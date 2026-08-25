-- Write your SQL here

-- Create Database

-- Use Database

-- Create Department Table
CREATE DATABASE CollegeDB;

USE CollegeDB;

CREATE TABLE Department (
    DepartmentID NUMBER(5) PRIMARY KEY,
    DepartmentName VARCHAR2(20),
    HOD VARCHAR2(20)
);
