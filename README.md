# PostgreSQL and pgAdmin Homework Setup

This folder contains everything needed for the assignment:

- `compose.yml` starts PostgreSQL and pgAdmin with Docker.
- `queries.sql` creates the `playstation` table and inserts the starting rows.
- `changes.sql` updates and deletes rows after you take the first table screenshot.
- `submission-template.md` is a simple document for pasting screenshots.

## 1. Start Docker

Make sure Docker Desktop is installed and running.

From this folder, start the containers with one of these commands:

```powershell
docker compose up -d
```

If your shell does not support `docker compose`, use:

```powershell
docker-compose up -d
```

## 2. Open pgAdmin

Open [http://localhost:8080](http://localhost:8080).

Log in with:

- Email: `admin@admin.com`
- Password: `admin123`

## 3. Add the PostgreSQL server in pgAdmin

Create a new server connection with these values:

- Name: `PostgreSQL_and_pgAdmin`
- Hostname/address: `postgres`
- Port: `5432`
- Username: `admin`
- Password: `admin123`

## 4. Create the database

Inside pgAdmin, create a new database called `games`.

## 5. Run the SQL file

Open the Query Tool for the `games` database and run the statements from `queries.sql`.

That script will:

- Create the `playstation` table
- Insert five games
- Show the table after the inserts

After that, take the screenshot for the inserted rows.

## 6. Run the update and delete script

Open the Query Tool again for the `games` database and run `changes.sql`.

That script will:

- Update one row
- Delete one row
- Show the final table again

## 7. Take the required screenshots

You need three screenshots for the assignment:

1. The `games` database in pgAdmin
2. The `playstation` table after inserting games
3. The `playstation` table after the update and delete

You can paste those into `submission-template.md` or save them in the `screenshots` folder first.

## 8. Stop the containers when finished

```powershell
docker compose down
```

Or:

```powershell
docker-compose down
```
