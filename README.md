<h1>ỨNG DỤNG GIẢI BÀI TOÁN PHƯƠNG PHÁP TÍNH TRÊN MATLAB APP DESIGNER</h1>



<p>Đồ án cuối môn học <b>Thực hành Phương pháp tính</b> — Khoa Điện tử - Viễn thông (FETEL), Trường Đại học Khoa học Tự nhiên, ĐHQG-HCM.</p>



<p>Ứng dụng xây dựng giao diện trực quan dạng đa Tab trên nền tảng <b>MATLAB App Designer</b>, tích hợp các hàm xử lý toán học độc lập nhằm giải quyết và trực quan hóa đồ thị cho 5 bài toán phương pháp tính cơ bản.</p>



<hr>



<h2>Thành viên nhóm \&amp; Phân công nhiệm vụ</h2>



<table>

&#x20; <thead>

&#x20;   <tr>

&#x20;     <th align="center">STT</th>

&#x20;     <th align="left">Họ và tên</th>

&#x20;     <th align="center">MSSV</th>

&#x20;     <th align="left">Nhiệm vụ đảm nhận</th>

&#x20;   </tr>

&#x20; </thead>

&#x20; <tbody>

&#x20;   <tr>

&#x20;     <td align="center">1</td>

&#x20;     <td>Nguyễn Tuấn Khải</td>

&#x20;     <td align="center">24207018</td>

&#x20;     <td>Xây dựng thuật toán \&amp; giao diện Nội suy, Đạo hàm</td>

&#x20;   </tr>

&#x20;   <tr>

&#x20;     <td align="center">2</td>

&#x20;     <td>Trương Tuấn Vĩ</td>

&#x20;     <td align="center">24207049</td>

&#x20;     <td>Xây dựng thuật toán \&amp; giao diện Tích phân, Giới thiệu nhóm, Tổng hợp báo cáo</td>

&#x20;   </tr>

&#x20;   <tr>

&#x20;     <td align="center">3</td>

&#x20;     <td>Lê Ái Khanh</td>

&#x20;     <td align="center">24207054</td>

&#x20;     <td>Thiết kế bố cục tổng thể App Designer, Định dạng báo cáo</td>

&#x20;   </tr>

&#x20;   <tr>

&#x20;     <td align="center">4</td>

&#x20;     <td>Trần Gia Quyền</td>

&#x20;     <td align="center">24207114</td>

&#x20;     <td>Xây dựng thuật toán \&amp; giao diện Tìm nghiệm, Hồi quy</td>

&#x20;   </tr>

&#x20; </tbody>

</table>



<hr>



<h2>Các chức năng chính của ứng dụng</h2>



<ol>

&#x20; <li><b>Giới thiệu nhóm:</b> Hiển thị thông tin thành viên, bảng phân công nhiệm vụ và tổng quan nội dung đồ án.</li>

&#x20; <li><b>Tìm nghiệm phương trình phi tuyến <i>f</i>(<i>x</i>) = 0:</b>

&#x20;   <ul>

&#x20;     <li>Hỗ trợ phương pháp <b>Chia đôi</b>, <b>Lặp đơn</b>, <b>Tiếp tuyến (Newton-Raphson)</b>.</li>

&#x20;     <li>Xuất nghiệm gần đúng, số lần lặp và vẽ đồ thị hàm số kèm vị trí nghiệm.</li>

&#x20;   </ul>

&#x20; </li>

&#x20; <li><b>Nội suy đa thức:</b>

&#x20;   <ul>

&#x20;     <li>Hỗ trợ <b>Nội suy Lagrange</b> và <b>Nội suy Newton</b> (bảng tỷ hiệu).</li>

&#x20;     <li>Xuất biểu thức đa thức nội suy rút gọn, giá trị nội suy tại điểm cần tìm và vẽ đường cong nội suy qua các điểm mốc.</li>

&#x20;   </ul>

&#x20; </li>

&#x20; <li><b>Hồi quy bình phương tối thiểu:</b>

&#x20;   <ul>

&#x20;     <li>Hỗ trợ hồi quy <b>Tuyến tính</b> (<i>y</i> = <i>a</i><sub>0</sub> + <i>a</i><sub>1</sub><i>x</i>), <b>Hàm mũ cơ số <i>e</i></b> (<i>y</i> = <i>ae</i><sup><i>bx</i></sup>) và <b>Hàm lũy thừa</b> (<i>y</i> = <i>ax</i><sup><i>b</i></sup>).</li>

&#x20;     <li>Xuất phương trình hồi quy, kết quả dự đoán và biểu diễn đồ thị trực quan.</li>

&#x20;   </ul>

&#x20; </li>

&#x20; <li><b>Xấp xỉ Đạo hàm cấp 1:</b>

&#x20;   <ul>

&#x20;     <li>Hỗ trợ 2 chế độ nhập liệu: <b>Nhập bảng (<i>x</i>, <i>y</i>)</b> và <b>Nhập hàm số <i>f</i>(<i>x</i>)</b>.</li>

&#x20;     <li>Cài đặt công thức <b>Sai phân tiến</b>, <b>Sai phân lùi</b>, <b>Sai phân trung tâm</b> theo cấp sai số <i>O</i>(<i>h</i>) và <i>O</i>(<i>h</i><sup>2</sup>).</li>

&#x20;   </ul>

&#x20; </li>

&#x20; <li><b>Xấp xỉ Tích phân xác định:</b>

&#x20;   <ul>

&#x20;     <li>Hỗ trợ 2 chế độ nhập liệu: <b>Nhập bảng (<i>x</i>, <i>y</i>)</b> và <b>Nhập hàm số <i>f</i>(<i>x</i>)</b>.</li>

&#x20;     <li>Cài đặt quy tắc <b>Hình thang</b>, <b>Simpson 1/3</b> và <b>Simpson 3/8</b>, kết hợp tô vùng diện tích tích phân trên đồ thị.</li>

&#x20;   </ul>

&#x20; </li>

</ol>



<hr>



<h2>Cấu trúc thư mục dự án</h2>



<pre><code>DoAn\_THPPT/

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

└── README.md                   # Tài liệu giới thiệu dự án</code></pre>



<hr>



<h2>Hướng dẫn cài đặt và chạy chương trình</h2>



<ol>

&#x20; <li><b>Yêu cầu môi trường:</b> MATLAB phiên bản <b>R2020b</b> trở lên (khuyến nghị cài đặt thêm <i>Symbolic Math Toolbox</i> để hiển thị đa thức nội suy).</li>

&#x20; <li><b>Tải mã nguồn:</b>

&#x20;   <pre><code>git clone https://github.com/TruongTuanVi-Dzi/DoAn\_THPPT.git</code></pre>

&#x20; </li>

&#x20; <li><b>Khởi chạy ứng dụng:</b>

&#x20;   <ul>

&#x20;     <li>Mở MATLAB và chuyển <b>Current Folder</b> về thư mục chứa dự án vừa tải về.</li>

&#x20;     <li>Nhấp đúp vào tệp <code>DoAn.mlapp</code> để mở trong <b>App Designer</b> và nhấn <b>Run</b> (hoặc gõ <code>DoAn</code> trực tiếp tại cửa sổ <b>Command Window</b>).</li>

&#x20;   </ul>

&#x20; </li>

</ol>

