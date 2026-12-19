-- Course Registration System
-- Sample Data

INSERT INTO Departments (DeptName, DeptBuilding)
VALUES
    ('Computer Science', 'Building A'),
    ('Mathematics', 'Building B'),
    ('Economics', 'Building C'),
    ('Engineering', 'Building D');

	INSERT INTO Instructors (InstructorName, DeptID)
VALUES
    ('Elvin Mammadov', 1),
    ('Nigar Aliyeva', 1),
    ('Rashad Hasanov', 2),
    ('Aysel Huseynova', 2),
    ('Kamran Abbasov', 3),
    ('Leyla Karimova', 4);

	INSERT INTO Students (StudentID, StudentName, StudentEmail)
VALUES
    ('S101', 'Aysel Mammadova', 'aysel@example.com'),
    ('S102', 'Tural Aliyev', 'tural@example.com'),
    ('S103', 'Leyla Hasanova', 'leyla@example.com'),
    ('S104', 'Murad Huseynov', 'murad@example.com'),
    ('S105', 'Nigar Abbasova', 'nigar@example.com'),
    ('S106', 'Elvin Karimov', 'elvin@example.com'),
    ('S107', 'Ayan Ismayilova', 'ayan@example.com'),
    ('S108', 'Rashad Ahmadov', 'rashad@example.com'),
    ('S109', 'Fidan Ibrahimova', 'fidan@example.com'),
    ('S110', 'Kamran Guliyev', 'kamran@example.com'),
    ('S111', 'Aydan Safarova', 'aydan@example.com'),
    ('S112', 'Orkhan Aslanov', 'orkhan@example.com'),
    ('S113', 'Zahra Mustafayeva', 'zahra@example.com'),
    ('S114', 'Emil Rahimov', 'emil@example.com'),
    ('S115', 'Lala Babayeva', 'lala@example.com');

	INSERT INTO StudentPhones (StudentID, PhoneNumber)
VALUES
    ('S101', '0500000001'),
    ('S101', '0550000002'),
    ('S102', '0500000003'),
    ('S103', '0510000004'),
    ('S103', '0700000005'),
    ('S104', '0550000006'),
    ('S105', '0500000007'),
    ('S105', '0770000008'),
    ('S106', '0510000009'),
    ('S107', '0500000010'),
    ('S108', '0550000011'),
    ('S108', '0700000012'),
    ('S109', '0510000013'),
    ('S110', '0500000014'),
    ('S111', '0550000015'),
    ('S111', '0770000016'),
    ('S112', '0700000017'),
    ('S113', '0510000018'),
    ('S114', '0500000019'),
    ('S115', '0550000020');

	INSERT INTO Courses (CourseCode, CourseTitle, Credits, DeptID, InstructorID)
VALUES
    ('CS101', 'Introduction to Programming', 5, 1, 1),
    ('CS205', 'Database Systems', 6, 1, 2),
    ('CS210', 'Web Development', 4, 1, 1),
    ('CS220', 'Data Structures', 5, 1, 2),
    ('MATH201', 'Linear Algebra', 4, 2, 3),
    ('MATH202', 'Calculus', 5, 2, 4),
    ('ECON110', 'Microeconomics', 3, 3, 5),
    ('ECON210', 'Macroeconomics', 3, 3, 5),
    ('ENG101', 'Engineering Basics', 4, 4, 6),
    ('ENG205', 'Robotics', 2, 4, 6);

	INSERT INTO Enrollments (StudentID, CourseCode, Semester, Grade)
VALUES
    -- Fall 2026
    ('S101', 'CS101', 'Fall 2026', 95),
    ('S101', 'CS205', 'Fall 2026', 92),
    ('S101', 'CS210', 'Fall 2026', 88),
    ('S101', 'MATH201', 'Fall 2026', 90),
    ('S101', 'CS220', 'Fall 2026', 96),

    ('S102', 'CS101', 'Fall 2026', 75),
    ('S102', 'CS205', 'Fall 2026', 80),
    ('S102', 'MATH201', 'Fall 2026', 72),
    ('S102', 'ECON110', 'Fall 2026', 85),

    ('S103', 'CS101', 'Fall 2026', 98),
    ('S103', 'CS205', 'Fall 2026', 94),
    ('S103', 'CS210', 'Fall 2026', 97),
    ('S103', 'MATH202', 'Fall 2026', 91),

    ('S104', 'CS101', 'Fall 2026', 65),
    ('S104', 'CS205', 'Fall 2026', 70),

    ('S105', 'ECON110', 'Fall 2026', 89),
    ('S105', 'ECON210', 'Fall 2026', 93),

    ('S106', 'ENG101', 'Fall 2026', 82),
    ('S106', 'MATH201', 'Fall 2026', 78),

    ('S107', 'CS210', 'Fall 2026', 85),
    ('S107', 'CS220', 'Fall 2026', 87),

    ('S108', 'MATH201', 'Fall 2026', 68),
    ('S108', 'MATH202', 'Fall 2026', 74),

    ('S109', 'ECON110', 'Fall 2026', 90),
    ('S109', 'ECON210', 'Fall 2026', 86),

    -- Spring 2026
    ('S101', 'MATH202', 'Spring 2026', 92),
    ('S102', 'CS210', 'Spring 2026', 76),
    ('S103', 'CS220', 'Spring 2026', 99),
    ('S104', 'MATH201', 'Spring 2026', 60),
    ('S105', 'MATH202', 'Spring 2026', 84),
    ('S106', 'CS101', 'Spring 2026', 79),
    ('S107', 'CS205', 'Spring 2026', 88),
    ('S108', 'ENG101', 'Spring 2026', 73),
    ('S109', 'MATH201', 'Spring 2026', 91),
    ('S110', 'ECON110', 'Spring 2026', 67),
    ('S110', 'ECON210', 'Spring 2026', 71),
    ('S111', 'CS101', 'Spring 2026', 96),
    ('S112', 'CS205', 'Spring 2026', 83),
    ('S113', 'ENG101', 'Spring 2026', 90),
    ('S114', 'CS220', 'Spring 2026', 77);