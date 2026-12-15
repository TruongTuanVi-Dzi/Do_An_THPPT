\# ỨNG DỤNG GIẢI BÀI TOÁN PHƯƠNG PHÁP TÍNH TRÊN MATLAB APP DESIGNER



Đồ án cuối môn học \*\*Thực hành Phương pháp tính\*\* — Khoa Điện tử - Viễn thông (FETEL), Trường Đại học Khoa học Tự nhiên, ĐHQG-HCM.



Ứng dụng xây dựng giao diện trực quan dạng đa Tab trên nền tảng \*\*MATLAB App Designer\*\*, tích hợp các hàm xử lý toán học độc lập nhằm giải quyết và trực quan hóa đồ thị cho 5 bài toán phương pháp tính cơ bản.



\---



\## Thành viên nhóm \& Phân công nhiệm vụ



| STT | Họ và tên | MSSV | Nhiệm vụ đảm nhận |

| :---: | :--- | :---: | :--- |

| 1 | Nguyễn Tuấn Khải | 24207018 | Xây dựng thuật toán \& giao diện Nội suy, Đạo hàm |

| 2 | Trương Tuấn Vĩ | 24207049 | Xây dựng thuật toán \& giao diện Tích phân, Giới thiệu nhóm, Tổng hợp báo cáo |

| 3 | Lê Ái Khanh | 24207054 | Thiết kế bố cục tổng thể App Designer, Định dạng báo cáo |

| 4 | Trần Gia Quyền | 24207114 | Xây dựng thuật toán \& giao diện Tìm nghiệm, Hồi quy |



\---



\## Các chức năng chính của ứng dụng



1\. \*\*Giới thiệu nhóm:\*\* Hiển thị thông tin thành viên, bảng phân công nhiệm vụ và tổng quan nội dung đồ án.

2\. \*\*Tìm nghiệm phương trình phi tuyến $f(x) = 0$:\*\*

&#x20;  - Hỗ trợ phương pháp \*\*Chia đôi\*\*, \*\*Lặp đơn\*\*, \*\*Tiếp tuyến (Newton-Raphson)\*\*.

&#x20;  - Xuất nghiệm gần đúng, số lần lặp và vẽ đồ thị hàm số kèm vị trí nghiệm.

3\. \*\*Nội suy đa thức:\*\*

&#x20;  - Hỗ trợ \*\*Nội suy Lagrange\*\* và \*\*Nội suy Newton\*\* (bảng tỷ hiệu).

&#x20;  - Xuất biểu thức đa thức nội suy rút gọn, giá trị nội suy tại điểm cần tìm và vẽ đường cong nội suy qua các điểm mốc.

4\. \*\*Hồi quy bình phương tối thiểu:\*\*

&#x20;  - Hỗ trợ hồi quy \*\*Tuyến tính\*\* ($y = a\_0 + a\_1 x$), \*\*Hàm mũ cơ số $e$\*\* ($y = a e^{bx}$) và \*\*Hàm lũy thừa\*\* ($y = a x^b$).

&#x20;  - Xuất phương trình hồi quy, kết quả dự đoán và biểu diễn đồ thị trực quan.

5\. \*\*Xấp xỉ Đạo hàm cấp 1:\*\*

&#x20;  - Hỗ trợ 2 chế độ nhập liệu: \*\*Nhập bảng $(x, y)$\*\* và \*\*Nhập hàm số $f(x)$\*\*.

&#x20;  - Cài đặt công thức \*\*Sai phân tiến\*\*, \*\*Sai phân lùi\*\*, \*\*Sai phân trung tâm\*\* theo cấp sai số $O(h)$ và $O(h^2)$.

6\. \*\*Xấp xỉ Tích phân xác định:\*\*

&#x20;  - Hỗ trợ 2 chế độ nhập liệu: \*\*Nhập bảng $(x, y)$\*\* và \*\*Nhập hàm số $f(x)$\*\*.

&#x20;  - Cài đặt quy tắc \*\*Hình thang\*\*, \*\*Simpson 1/3\*\* và \*\*Simpson 3/8\*\*, kết hợp tô vùng diện tích tích phân trên đồ thị.



\---



\## Cấu trúc thư mục dự án



```text

DoAn\_PhuongPhapTinh\_MATLAB/

├── DoAn.mlapp                  # Giao diện chính thiết kế trên MATLAB App Designer

├── DividedDifference.m         # Hàm tính bảng tỷ hiệu cho nội suy Newton

├── Lagrange.m                  # Hàm tính giá trị nội suy Lagrange

├── LagrangePoly.m              # Hàm xây dựng đa thức nội suy Lagrange

├── NewtonForm.m                # Hàm biểu diễn dạng đa thức Newton

├── NewtonInterpolation.m       # Hàm tính giá trị nội suy Newton

├── NewtonPoly.m                # Hàm xây dựng đa thức nội suy Newton

├── DaoHamBang.m                # Hàm xấp xỉ đạo hàm từ bảng dữ liệu (x, y)

├── DaoHamHam.m                 # Hàm xấp xỉ đạo hàm từ biểu thức hàm số f(x)

├── xxtichphan\_hinhthang.m      # Hàm tính gần đúng tích phân theo quy tắc Hình thang

├── xxtichphan\_simpson13.m      # Hàm tính gần đúng tích phân theo quy tắc Simpson 1/3

├── xxtichphan\_simpson38.m      # Hàm tính gần đúng tích phân theo quy tắc Simpson 3/8

├── logo\_hcmus.png              # Logo Trường Đại học Khoa học Tự nhiên

├── logo\_fetel.png              # Logo Khoa Điện tử - Viễn thông

└── README.md                   # Tài liệu giới thiệu dự án

```



Hướng dẫn cài đặt và chạy chương trình

Yêu cầu môi trường: MATLAB phiên bản R2020b trở lên (khuyến nghị cài đặt thêm Symbolic Math Toolbox để hiển thị đa thức nội suy).



Tải mã nguồn:



Bash

git clone \[https://github.com/](https://github.com/)<TruongTuanVi-Dzi>/DoAn\_PhuongPhapTinh\_MATLAB.git



Khởi chạy ứng dụng:

Mở MATLAB và chuyển Current Folder về thư mục chứa dự án vừa tải về.

Nhấp đúp vào tệp DoAn.mlapp để mở trong App Designer và nhấn Run

