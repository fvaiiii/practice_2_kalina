# RAG Document Search — практическая работа №2

Проектирование архитектуры поиска по корпоративным документам (PDF/DOCX) с использованием RAG.

## Состав
- `отчет.md` — заполненный отчёт по шаблону;
- `architecture.drawio` — редактируемая схема draw.io;
- `architecture.png` — изображение схемы;
- `docker-compose.yml` — локальные сервисы Qdrant и MinIO.

## Запуск инфраструктуры

Требуется установленный и запущенный Docker Desktop или Docker Engine.

```bash
docker compose up -d
docker compose ps
```

- Qdrant API: http://localhost:6333
- MinIO Console: http://localhost:9001

Локальные учебные учётные данные MinIO заданы в compose-файле. Не использовать их в production.
