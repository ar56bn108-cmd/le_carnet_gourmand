function addMessage() {
  const form = document.querySelector("form");
  const nameInput = document.querySelector("#name");
  const commentInput = document.querySelector("#comment");
  const commentsList = document.querySelector(".comments__list");
  const error = document.querySelector(".form__error");

  if (!form || !nameInput || !commentInput || !commentsList || !error) {
    return;
  }

  form.addEventListener("submit", (event) => {
    event.preventDefault();

    const name = nameInput.value.trim();
    const comment = commentInput.value.trim();

    const nameValid = name.length >= 2;
    const commentValid = comment.length >= 10;

    if (!nameValid || !commentValid) {
      error.classList.remove("hidden");
      return;
    }

    error.classList.add("hidden");

    const commentCard = document.createElement("div");
    const pseudo = document.createElement("p");
    const message = document.createElement("p");
    const deleteButton = document.createElement("button");

    commentCard.classList.add("comment");
    pseudo.classList.add("comment__author");
    deleteButton.classList.add("comment__delete");

    pseudo.textContent = name;
    message.textContent = comment;

    deleteButton.textContent = "🗑️ Supprimer";
    deleteButton.type = "button";
    deleteButton.setAttribute(
      "aria-label",
      `Supprimer le commentaire de ${name}`,
    );

    deleteButton.addEventListener("click", () => {
      commentCard.remove();
    });

    commentCard.append(pseudo, message, deleteButton);
    commentsList.appendChild(commentCard);

    form.reset();
  });
}

addMessage();
