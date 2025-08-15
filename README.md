# Персональный блог

Структура папок для проекта персонального блога на Node.js с PostgreSQL и Docker.

## Структура проекта

```
Personal-blog/
├── backend/                    # Backend на Node.js
│   ├── config/                # Конфигурационные файлы (database.js, etc.)
│   ├── routes/                # Маршруты Express (index.js, posts.js, auth.js, admin.js)
│   ├── models/                # Модели данных (User.js, Post.js, Category.js, etc.)
│   ├── middleware/            # Middleware функции (auth.js, validation.js, etc.)
│   └── uploads/               # Загруженные файлы
│       └── images/           # Изображения для постов
├── frontend/                  # Frontend с EJS шаблонами
│   ├── views/                # EJS шаблоны (index.ejs, post.ejs, admin.ejs, etc.)
│   │   └── partials/         # Частичные шаблоны (header.ejs, footer.ejs, nav.ejs)
│   └── public/               # Статические файлы
│       ├── css/              # CSS стили (main.css, admin.css, etc.)
│       ├── js/               # JavaScript файлы для анимаций и интерактивности
│       └── images/           # Статические изображения (логотипы, иконки)
└── database/                  # База данных PostgreSQL
    └── (здесь будут файлы инициализации БД)
```

## Описание папок

### Backend (`backend/`)
- **config/** - Конфигурационные файлы (подключение к БД, настройки приложения)
- **routes/** - Маршруты Express.js для обработки HTTP запросов
- **models/** - Модели данных для работы с PostgreSQL
- **middleware/** - Промежуточные функции (аутентификация, валидация, логирование)
- **uploads/images/** - Папка для загруженных пользователями изображений

### Frontend (`frontend/`)
- **views/** - EJS шаблоны для рендеринга HTML страниц
- **views/partials/** - Переиспользуемые части шаблонов (header, footer, навигация)
- **public/css/** - CSS файлы для стилизации
- **public/js/** - JavaScript файлы для анимаций и клиентской логики
- **public/images/** - Статические изображения (логотипы, иконки, фоновые изображения)

### Database (`database/`)
- Папка для файлов инициализации и миграций PostgreSQL

## Технологии
- **Backend**: Node.js, Express.js, EJS, nodemon
- **База данных**: PostgreSQL с pgAdmin
- **Контейнеризация**: Docker, Docker Compose
