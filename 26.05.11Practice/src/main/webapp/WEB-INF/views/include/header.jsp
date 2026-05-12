<<<<<<< HEAD
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>HEADER</title>
    <style>
        /* 기본 레이아웃 및 폰트 */
        body {
            font-family: 'Pretendard', sans-serif;
            margin: 0;
            padding: 0;
        }

        /* 헤더 디자인 */
        .header-container {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 15px 5%;
            background-color: #ffffff;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
        }

        .header-container h1 {
            font-size: 24px;
            color: #333;
            margin: 0;
        }

        nav ul {
            list-style: none;
            display: flex;
            align-items: center;
            gap: 25px;
            margin: 0;
        }

        nav a {
            text-decoration: none;
            color: #666;
            font-weight: 500;
            transition: 0.2s;
        }

        nav a:hover {
            color: #007bff;
        }

        .auth-btn {
            background-color: #007bff;
            color: white;
            border: none;
            padding: 8px 20px;
            border-radius: 5px;
            font-weight: 600;
            cursor: pointer;
            transition: 0.3s;
        }

        .auth-btn:hover {
            background-color: #0056b3;
        }

        /* 모달 스타일 */
        .modal {
            display: none; 
            position: fixed;
            z-index: 9999;
            left: 0;
            top: 0;
            width: 100%;
            height: 100%;
            background-color: rgba(0, 0, 0, 0.5);
            backdrop-filter: blur(4px); /* 배경 흐림 효과 */
        }

        .modal-content {
            background-color: #fff;
            margin: 10% auto;
            padding: 40px;
            border-radius: 12px;
            width: 350px;
            position: relative;
            box-shadow: 0 15px 30px rgba(0,0,0,0.2);
        }

        .close-btn {
            position: absolute;
            right: 20px;
            top: 15px;
            font-size: 24px;
            color: #aaa;
            cursor: pointer;
        }

        .form-box h2 {
            margin-top: 0;
            text-align: center;
            color: #333;
        }

        .form-box input {
            width: 100%;
            padding: 12px;
            margin: 10px 0;
            border: 1px solid #ddd;
            border-radius: 6px;
            box-sizing: border-box; /* 패딩이 너비를 넘지 않게 설정 */
        }

        .submit-btn {
            width: 100%;
            padding: 12px;
            background-color: #333;
            color: white;
            border: none;
            border-radius: 6px;
            margin-top: 10px;
            cursor: pointer;
            font-size: 16px;
        }

        .submit-btn:hover {
            background-color: #000;
        }

        .link-btn {
            background: none;
            border: none;
            color: #007bff;
            cursor: pointer;
            text-decoration: underline;
        }
    </style>
</head>
<body>
	<div class="header-container">
        <h1 onclick="location.href='index.jsp'" style="cursor:pointer">MyBrand</h1>
        <nav>
            <ul>
                <li><a href="#">홈</a></li>
                <li><a href="#">서비스</a></li>
                <!-- 클릭 시 폼을 보여주는 함수 호출 -->
                <li><button class="auth-btn" onclick="openAuth()">로그인</button></li>
            </ul>
        </nav>
    </div>
    
    <!-- 로그인/회원가입 모달 배경 (기본적으로 숨김) -->
    <div id="auth-modal" class="modal" hidden>
        <div class="modal-content">
            <span class="close-btn" onclick="closeAuth()">&times;</span>
            
            <!-- 로그인 폼 -->
            <div id="login-box" class="form-box">
                <h2>로그인</h2>
                <form action="loginProcess.jsp" method="post">
                    <input type="text" name="userId" placeholder="아이디" required>
                    <input type="password" name="userPw" placeholder="비밀번호" required>
                    <button type="submit" class="submit-btn">로그인</button>
                </form>
                <p>계정이 없으신가요? <button class="link-btn" onclick="showSignup()">회원가입</button></p>
            </div>

            <!-- 회원가입 폼 -->
            <div id="signup-box" class="form-box" style="display: none;">
                <h2>회원가입</h2>
                <form action="registerProcess.jsp" method="post">
                    <input type="text" name="userId" placeholder="아이디" required>
                    <input type="email" name="userEmail" placeholder="이메일" required>
                    <input type="password" name="userPw" placeholder="비밀번호" required>
                    <button type="submit" class="submit-btn">가입하기</button>
                </form>
                <p>이미 계정이 있나요? <button class="link-btn" onclick="showLogin()">로그인</button></p>
            </div>
        </div>
    </div>
    <script>
    // 모달 열기
		function openAuth() {
		    document.getElementById('auth-modal').style.display = 'block';
		    showLogin(); // 열 때 항상 로그인 창이 먼저 나오도록 설정
		}
		
		// 모달 닫기
		function closeAuth() {
		    document.getElementById('auth-modal').style.display = 'none';
		}
		
		// 폼 전환 (기존 코드 유지)
		function showSignup() {
		    document.getElementById('login-box').style.display = 'none';
		    document.getElementById('signup-box').style.display = 'block';
		}
		
		function showLogin() {
		    document.getElementById('login-box').style.display = 'block';
		    document.getElementById('signup-box').style.display = 'none';
		}
		
		// 모달 바깥 영역 클릭 시 닫기
		window.onclick = function(event) {
		    const modal = document.getElementById('auth-modal');
		    if (event.target == modal) {
		        modal.style.display = 'none';
		    }
		}
</script>
</body>
=======
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>HEADER</title>
    <style>
        /* 기본 레이아웃 및 폰트 */
        body {
            font-family: 'Pretendard', sans-serif;
            margin: 0;
            padding: 0;
        }

        /* 헤더 디자인 */
        .header-container {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 15px 5%;
            background-color: #ffffff;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
        }

        .header-container h1 {
            font-size: 24px;
            color: #333;
            margin: 0;
        }

        nav ul {
            list-style: none;
            display: flex;
            align-items: center;
            gap: 25px;
            margin: 0;
        }

        nav a {
            text-decoration: none;
            color: #666;
            font-weight: 500;
            transition: 0.2s;
        }

        nav a:hover {
            color: #007bff;
        }

        .auth-btn {
            background-color: #007bff;
            color: white;
            border: none;
            padding: 8px 20px;
            border-radius: 5px;
            font-weight: 600;
            cursor: pointer;
            transition: 0.3s;
        }

        .auth-btn:hover {
            background-color: #0056b3;
        }

        /* 모달 스타일 */
        .modal {
            display: none; 
            position: fixed;
            z-index: 9999;
            left: 0;
            top: 0;
            width: 100%;
            height: 100%;
            background-color: rgba(0, 0, 0, 0.5);
            backdrop-filter: blur(4px); /* 배경 흐림 효과 */
        }

        .modal-content {
            background-color: #fff;
            margin: 10% auto;
            padding: 40px;
            border-radius: 12px;
            width: 350px;
            position: relative;
            box-shadow: 0 15px 30px rgba(0,0,0,0.2);
        }

        .close-btn {
            position: absolute;
            right: 20px;
            top: 15px;
            font-size: 24px;
            color: #aaa;
            cursor: pointer;
        }

        .form-box h2 {
            margin-top: 0;
            text-align: center;
            color: #333;
        }

        .form-box input {
            width: 100%;
            padding: 12px;
            margin: 10px 0;
            border: 1px solid #ddd;
            border-radius: 6px;
            box-sizing: border-box; /* 패딩이 너비를 넘지 않게 설정 */
        }

        .submit-btn {
            width: 100%;
            padding: 12px;
            background-color: #333;
            color: white;
            border: none;
            border-radius: 6px;
            margin-top: 10px;
            cursor: pointer;
            font-size: 16px;
        }

        .submit-btn:hover {
            background-color: #000;
        }

        .link-btn {
            background: none;
            border: none;
            color: #007bff;
            cursor: pointer;
            text-decoration: underline;
        }
    </style>
</head>
<body>
	<div class="header-container">
        <h1 onclick="location.href='index.jsp'" style="cursor:pointer">MyBrand</h1>
        <nav>
            <ul>
                <li><a href="#">홈</a></li>
                <li><a href="#">서비스</a></li>
                <!-- 클릭 시 폼을 보여주는 함수 호출 -->
                <li><button class="auth-btn" onclick="openAuth()">로그인</button></li>
            </ul>
        </nav>
    </div>
    
    <!-- 로그인/회원가입 모달 배경 (기본적으로 숨김) -->
    <div id="auth-modal" class="modal" hidden>
        <div class="modal-content">
            <span class="close-btn" onclick="closeAuth()">&times;</span>
            
            <!-- 로그인 폼 -->
            <div id="login-box" class="form-box">
                <h2>로그인</h2>
                <form action="loginProcess.jsp" method="post">
                    <input type="text" name="userId" placeholder="아이디" required>
                    <input type="password" name="userPw" placeholder="비밀번호" required>
                    <button type="submit" class="submit-btn">로그인</button>
                </form>
                <p>계정이 없으신가요? <button class="link-btn" onclick="showSignup()">회원가입</button></p>
            </div>

            <!-- 회원가입 폼 -->
            <div id="signup-box" class="form-box" style="display: none;">
                <h2>회원가입</h2>
                <form action="registerProcess.jsp" method="post">
                    <input type="text" name="userId" placeholder="아이디" required>
                    <input type="email" name="userEmail" placeholder="이메일" required>
                    <input type="password" name="userPw" placeholder="비밀번호" required>
                    <button type="submit" class="submit-btn">가입하기</button>
                </form>
                <p>이미 계정이 있나요? <button class="link-btn" onclick="showLogin()">로그인</button></p>
            </div>
        </div>
    </div>
    <script>
    // 모달 열기
		function openAuth() {
		    document.getElementById('auth-modal').style.display = 'block';
		    showLogin(); // 열 때 항상 로그인 창이 먼저 나오도록 설정
		}
		
		// 모달 닫기
		function closeAuth() {
		    document.getElementById('auth-modal').style.display = 'none';
		}
		
		// 폼 전환 (기존 코드 유지)
		function showSignup() {
		    document.getElementById('login-box').style.display = 'none';
		    document.getElementById('signup-box').style.display = 'block';
		}
		
		function showLogin() {
		    document.getElementById('login-box').style.display = 'block';
		    document.getElementById('signup-box').style.display = 'none';
		}
		
		// 모달 바깥 영역 클릭 시 닫기
		window.onclick = function(event) {
		    const modal = document.getElementById('auth-modal');
		    if (event.target == modal) {
		        modal.style.display = 'none';
		    }
		}
</script>
</body>
>>>>>>> f5b5fdcebf25e31ff5664c1039285780f647854e
</html>