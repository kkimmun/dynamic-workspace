<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>2026-05-11 DEADLINE PROJECT</title>
</head>
<body>

	<!-- 
		WEB환경에서의 CRUD
		
		실습 겸 숙제 ==> 나만의 회원 서비스 만들기??
		db구조 : 아이디, 비밀번호, 이름, 이메일, 나이, 성별, 경력
		회원가입, 로그인, 마이페이지 화면도 만들어보기
		
		
		* 회원서비스
		로그인/로그아웃, 회원가입, 내정보조회, 내정보변경, 비밀번호변경, 회원탈퇴
		
		* 일반게시판서비스
		게시글목록조회(페이징처리), 상세조회, 게시글작성(첨부파일 1개 업로드), 게시글 수정, 게시글삭제,
		댓글서비스, 게시글검색
		
		* 사진게시판서비스
		사진게시글목록조회(썸네일), 상세조회, 게시글작성(다중파일업로드)
	 	
	 -->
	 
	 <!-- 헤더 포함 -->
    <jsp:include page="WEB-INF/views/include/header.jsp" />

    <!-- 메인 컨텐츠 포함 -->
    <jsp:include page="WEB-INF/views/include/main.jsp" />

    <!-- 푸터 포함 -->
    <jsp:include page="WEB-INF/views/include/footer.jsp" />

	 
</body>
</html>