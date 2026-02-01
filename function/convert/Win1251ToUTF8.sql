CREATE FUNCTION [dbo].[Win1251ToUTF8] (@source NVARCHAR(MAX))
RETURNS VARCHAR(MAX)
AS
BEGIN
    -- Мы берем Unicode строку (NVARCHAR) и принудительно приводим её 
    -- к VARCHAR с поддержкой UTF-8
    RETURN CAST(@source AS VARCHAR(MAX)) COLLATE Cyrillic_General_100_CI_AS_SC_UTF8;
END;
