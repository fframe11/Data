CREATE DATABASE dbWellmedows
ON PRIMARY
(
 NAME=dbWellmedows_DAT,
 FILENAME='C:\SQLData\wellmedows\dbWellmedows.mdf',
 SIZE=5,
 MAXSIZE=20,
 FILEGROWTH=1
)
LOG ON
(
 NAME= dbWellmedows_LOG,
 FILENAME='C:\SQLData\wellmedows\dbWellmedows.ldf',
 SIZE=5,
 MAXSIZE=5,
 FILEGROWTH=1
)