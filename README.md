# Microsoft_SQL_Server_2025
Microsoft SQL Server 2025 integration with WEB-services (GET, POST - JSON, XML, CSV)
and send e-mail (T-SQL - tables, view, triggers, sequences, types, functions, procedures,
SQL CLR C#, assembly (CLR) scalar-functions, OLE Automation Stored Procedures)

Підключення:
Visual Studio -> Properties -> Налагодження -> Рядок цільового підключення -> Налаштовуємо підключення

Розгортання проекту:
- виконати скрипт із проекту .\settings\sql_settings_GRANT_OLE_and_CLR.sql для видачі прав
- sql скрипти для завантаження даних у таблиці: .\sql_add_DB\*

Додатково:
  - .\settings\sql_settings_DBMail.sql

Додатково, якщо потрібно окремо оновити:
  - .\settings\sql_settings_CLR_EXTERNAL.sql

Якщо немає .NET 4.8 завантажити та встановити.
https://dotnet.microsoft.com/en-us/download/visual-studio-sdks?utm_source=getdotnetsdk&utm_medium=referral