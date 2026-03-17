INSERT INTO [dbo].[Faculties] ([Name], [DeletedAt])
VALUES
    (N'Faculty of Computer Science', NULL),
    (N'Faculty of Economics', NULL),
    (N'Faculty of Law', NULL),
    (N'Faculty of Foreign Languages', NULL),
    (N'Faculty of Psychology', NULL);

INSERT INTO [dbo].[Departments] ([Name], [Financing], [DeletedAt])
VALUES
    (N'Department of Software Engineering', 15000.00, NULL),
    (N'Department of Computer Systems', 12000.00, NULL),
    (N'Department of Economic Theory', 10000.00, NULL),
    (N'Department of Marketing', 11000.00, NULL),
    (N'Department of Civil Law', 9000.00, NULL),
    (N'Department of English Language', 8000.00, NULL),
    (N'Department of German Language', 7500.00, NULL),
    (N'Department of General Psychology', 9500.00, NULL);

INSERT INTO [dbo].[Groups] ([Name], [Rating], [Year], [DeletedAt])
VALUES
    (N'SE-201', 4, 2, NULL),
    (N'SE-202', 5, 2, NULL),
    (N'CS-201', 3, 2, NULL),
    (N'EC-101', 4, 1, NULL),
    (N'EC-102', 5, 1, NULL),
    (N'LW-301', 4, 3, NULL),
    (N'FL-201', 3, 2, NULL),
    (N'PS-101', 4, 1, NULL),
    (N'SE-101', 5, 1, NULL),
    (N'CS-301', 4, 3, NULL);

INSERT INTO [dbo].[Teachers] ([Name], [Surname], [EmploymentDate], [Salary], [Premium], [DeletedAt])
VALUES
    (N'Alexander', N'Petrenko', '2015-09-01', 12000.00, 2000.00, NULL),
    (N'Maria', N'Ivanenko', '2018-02-15', 9500.00, 1500.00, NULL),
    (N'Vasyl', N'Kovalenko', '2010-11-20', 15000.00, 3000.00, NULL),
    (N'Natalia', N'Shevchenko', '2019-08-25', 8500.00, 1000.00, NULL),
    (N'Andriy', N'Bondarenko', '2020-01-10', 8000.00, 500.00, NULL),
    (N'Olena', N'Tkachenko', '2016-04-05', 11000.00, 1800.00, NULL),
    (N'Serhiy', N'Kravchenko', '2017-07-12', 10500.00, 1200.00, NULL),
    (N'Iryna', N'Kovalchuk', '2021-03-01', 7500.00, 800.00, NULL),
    (N'Dmytro', N'Oliynyk', '2014-12-15', 13000.00, 2500.00, NULL),
    (N'Tetyana', N'Lysenko', '2018-09-30', 9000.00, 1100.00, NULL),
    (N'Mykhailo', N'Savchenko', '2019-11-05', 8200.00, 900.00, NULL),
    (N'Hanna', N'Pavlenko', '2020-06-20', 7800.00, 700.00, NULL),
    (N'Volodymyr', N'Danylenko', '2016-08-08', 11500.00, 1700.00, NULL),
    (N'Yuliya', N'Sydorenko', '2017-03-14', 10200.00, 1300.00, NULL),
    (N'Petro', N'Melnyk', '2015-05-22', 12500.00, 2200.00, NULL);