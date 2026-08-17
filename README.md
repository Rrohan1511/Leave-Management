# Online Leave Management System (OLMS)

Technologies
- Frontend: HTML, CSS, Bootstrap, JavaScript (jQuery)
- Backend: Python (Flask)
- Database: MySQL

Overview
OLMS is a simple web application to apply for and manage student leave requests. It includes authentication, separate views for students and faculty/HoD, leave history, and basic email notifications.

Project structure
- `application.py`: Flask application and routes
- `database.sql`: SQL schema and initial data (only Rohan Dubey's sample records)
- `templates/`: HTML templates (`index.html`, `navigation_bar.html`, ...)
- `static/`: static assets (images, icons)

Setup (quick)
1. Install Python 3 and MySQL.
2. Create the database and tables by importing `database.sql` into MySQL:

```bash
mysql -u root -p < database.sql
```

3. (Optional) Update database credentials in `application.py` to match your local MySQL user.

4. Install Python dependencies:

```bash
pip install flask flask-mysqldb
```

5. Run the app:

```bash
python3 application.py
```

Notes
- The repository includes placeholder credentials in `application.py` and `database.sql`. Change them before deploying to a public server.
- Email sending in `application.py` requires valid SMTP credentials; update `sender` and `psswd` accordingly.

Author

About the author: [Rohan Dubey](https://www.linkedin.com/in/rohan-dubey-4158aa311/)
