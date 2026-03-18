-- SQL script to create the database for the Society Management System
CREATE DATABASE society_management_system;

-- Use the created database
USE society_management_system;

-- Table to store super admin details
CREATE TABLE super_admins (
 id CHAR(36) PRIMARY KEY,
 name VARCHAR(100),
 email VARCHAR(120) UNIQUE NOT NULL,
 password VARCHAR(255) NOT NULL,
 
 created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
 
 INDEX idx_super_admin_email (email)	
);
