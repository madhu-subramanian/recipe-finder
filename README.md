# Recipe Finder App 🍲

A simple and clean mobile application built with Flutter that allows users to search for recipes, view their details, and save their favorites.

## 📸 Screenshots



| Search Screen | Recipe Details | Favorites Screen |
| :---: |:---:|:---:|
| ![Search Screen](https://via.placeholder.com/250x500.png?text=Search+Screen) | ![Recipe Details](https://via.placeholder.com/250x500.png?text=Details+Screen) | ![Favorites Screen](https://via.placeholder.com/250x500.png?text=Favorites+Screen) |

## ✨ Features

* 🍳 **Search:** Find recipes by name from a massive online database.
* 📖 **View Details:** Get the full instructions and an image for any recipe.
* ❤️ **Favorites:** Save your favorite recipes for quick access later.
* 📱 **Local Storage:** Your favorite recipes are saved directly on your device.

## 🛠️ Tech Stack & Dependencies

* **Framework:** Flutter
* **Language:** Dart
* **API Integration:** `http` package for fetching data from the API.
* **Local Persistence:** `shared_preferences` for saving favorite recipes.

## 🌐 API Used

This project uses the free [**TheMealDB API**](https://www.themealdb.com/) for all recipe data. A big thank you to them for providing this public service!

## 🚀 Getting Started

To get a local copy up and running, follow these simple steps.

### Prerequisites

* You must have the Flutter SDK installed on your machine. For more info, see the [Flutter documentation](https://flutter.dev/docs/get-started/install).

### Installation

1.  **Clone the repository:**
    *(If you upload this to GitHub, replace the URL with your own repository URL)*
    ```sh
    git clone [https://github.com/your-username/recipe-finder-app.git](https://github.com/your-username/recipe-finder-app.git)
    ```

2.  **Navigate to the project directory:**
    ```sh
    cd recipe-finder-app
    ```

3.  **Install dependencies:**
    ```sh
    flutter pub get
    ```

4.  **Run the app:**
    ```sh
    flutter run
    ```

## 🔮 Future Improvements

Here are some ideas for future features to enhance the app:

* Add a filter system (by category, cuisine, ingredient, etc.).
* Implement a more robust state management solution (like Provider or BLoC).
* Improve UI/UX with animations and a more polished design.
* Add error handling for cases when the user is offline.

---
