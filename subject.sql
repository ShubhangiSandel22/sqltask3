CREATE TABLE subject (
    subject_id int primary key,
    subject_code int,
    subject_name varchar(50),
    credits int,
    department varchar(50),
    teacher_name varchar(50)
);

select * from subject

INSERT INTO subject (subject_id, subject_code, subject_name, credits, department, teacher_name)
VALUES
(1, 101, 'Mathematics', 4, 'Science', 'Dr. Sharma'),
(2, 102, 'Physics', 3, 'Science', 'Prof. Nair'),
(3, 103, 'Chemistry', 3, 'Science', 'Dr. Kapoor'),
(4, 104, 'Biology', 3, 'Science', 'Dr. Menon'),
(5, 105, 'Computer Science', 4, 'Engineering', 'Prof. Gupta'),
(6, 106, 'Electrical Engineering', 4, 'Engineering', 'Dr. Reddy'),
(7, 107, 'Mechanical Engineering', 4, 'Engineering', 'Prof. Verma'),
(8, 108, 'Civil Engineering', 4, 'Engineering', 'Dr. Iyer'),
(9, 109, 'English Literature', 2, 'Arts', 'Prof. Sen'),
(10, 110, 'History', 2, 'Arts', 'Dr. Rao'),
(11, 111, 'Political Science', 3, 'Arts', 'Prof. Chatterjee'),
(12, 112, 'Psychology', 3, 'Arts', 'Dr. Das'),
(13, 113, 'Economics', 3, 'Commerce', 'Prof. Mishra'),
(14, 114, 'Accounting', 4, 'Commerce', 'Dr. Joshi'),
(15, 115, 'Business Studies', 3, 'Commerce', 'Prof. Saxena'),
(16, 116, 'Marketing', 3, 'Commerce', 'Dr. Kulkarni'),
(17, 117, 'Law', 4, 'Law', 'Prof. Thomas'),
(18, 118, 'Sociology', 3, 'Social Science', 'Dr. Bhatia'),
(19, 119, 'Philosophy', 2, 'Arts', 'Prof. Mukherjee'),
(20, 120, 'Environmental Science', 3, 'Science', 'Dr. Patil');


select * from subject


ALTER TABLE subject RENAME COLUMN subject_code TO subjects_code;

ALTER TABLE subject RENAME COLUMN subject_name TO subjects_name;

ALTER TABLE subject RENAME COLUMN credits TO credit;

ALTER TABLE subject RENAME COLUMN department TO department_name;

ALTER TABLE subject RENAME COLUMN teacher_name TO teachers_name;

select * from subject


ALTER TABLE subject ADD semester INT;

ALTER TABLE subject ADD exam_type VARCHAR(30);

ALTER TABLE subject ADD room_no INT;

ALTER TABLE subject ADD max_marks INT;

ALTER TABLE subject ADD is_elective BOOLEAN;

select * from subject
  

ALTER TABLE subject DROP COLUMN exam_type;

ALTER TABLE subject DROP COLUMN room_no;

ALTER TABLE subject DROP COLUMN max_marks;

ALTER TABLE subject DROP COLUMN is_elective;

ALTER TABLE subject DROP COLUMN semester;

select * from subject


ALTER TABLE Subjects RENAME TO Courses;

ALTER TABLE Courses RENAME TO University_Subjects;

ALTER TABLE University_Subjects RENAME TO Department_Subjects;

ALTER TABLE Department_Subjects RENAME TO Academic_Courses;

ALTER TABLE Academic_Courses RENAME TO Subjects;

select * from subject


ALTER TABLE subject 
ALTER COLUMN credit SET DEFAULT 3;

ALTER TABLE subject
ALTER COLUMN teachers_name SET DEFAULT 'TBD';

ALTER TABLE subject
ALTER COLUMN subjects_code SET DEFAULT 1000;

select * from subject;








