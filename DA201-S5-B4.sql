CREATE DATABASE cvpnhansu;
CREATE TABLE NhanVien (
    MaNV VARCHAR(10) PRIMARY KEY, -- Thêm PRIMARY KEY để MaNV là duy nhất
    HoTen VARCHAR(255),
    PhongBan VARCHAR(100),
    ChucVu VARCHAR(100),
    NamSinh INT
);
INSERT INTO NhanVien (MaNV, HoTen, PhongBan, ChucVu, NamSinh) VALUES
('NV01', 'Trần Văn Mạnh', 'Kinh doanh', 'Nhân viên', 1995),
('NV02', 'Lê Thị Hoa', 'Marketing', 'Trưởng phòng', 1990),
('NV03', 'Nguyễn Anh Dũng', 'Kinh doanh', 'Nhân viên', 1998),
('NV04', 'Phạm Thị Lan', 'Nhân sự', 'Chuyên viên', 1992),
('NV05', 'Hoàng Minh Tuấn', 'Kỹ thuật', 'Trưởng nhóm', 1991);
SELECT *
FROM NhanVien
WHERE PhongBan = 'Kinh doanh' AND NamSinh < 1996;
select *
from Nhanvien
where Chucvu = 'Trưởng phòng' OR Chucvu = 'trưởng nhóm';
SELECT *
FROM NhanVien
WHERE PhongBan != 'Kỹ thuật';
SELECT *
FROM NhanVien
WHERE PhongBan = 'Marketing' AND ChucVu = 'Trưởng phòng';
