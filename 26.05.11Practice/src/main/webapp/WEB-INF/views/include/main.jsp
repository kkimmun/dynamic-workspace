<<<<<<< HEAD
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Main Page</title>
    <style>
        /* 1. 전체 레이아웃 (세로 정렬) */
        body {
            margin: 0;
            padding: 0;
            background-color: #696860; /* 눈이 편안한 검은색 */
            
            display: flex;
            flex-direction: column; /* 요소를 위에서 아래로 쌓음 */
            min-height: 100vh;      /* 전체 화면 높이 사용 */
        }

        /* 2. 헤더와 푸터 영역 (포함된 JSP의 스타일을 고려하여 영역 확보) */
        header, footer {
            width: 100%;
        }

.main-image {
    /* 가로 너비를 부모 요소(main)의 80%로 설정 */
    width: 80%; 
    
    /* 세로는 가로 비율에 맞춰 자동으로 계산됨 */
    height: auto; 
    
    /* 이미지가 너무 커져서 화질이 깨지는 걸 방지하고 싶다면 최대 너비 제한 (선택 사항) */
    /* max-width: 1200px; */ 

    border-radius: 12px;
    box-shadow: 0 8px 30px rgba(0, 0, 0, 0.6);
    
    /* 혹시 모를 이미지 왜곡 방지 */
    display: block; 
}

main {
    flex: 1;
    display: flex;
    flex-direction: column; /* 중앙 정렬을 유지하기 위해 추가 */
    justify-content: center;
    align-items: center;
    padding: 60px 0; /* 상하 여유 공간 */
}
    </style>
</head>
<body>
    <!-- 중앙: 메인 이미지 영역 -->
    <main>
        <img src="https://lh6.googleusercontent.com/proxy/WTFNW2i21khSrpqzeDQifp0_upwqe5rbuRO2lFlT6tRpmNDVviFGa_EjaSKWi3Dx_lyIKOGVwn3FxK9hppdgosRTW-ikR0I7PEiwwGwQfMXafS4-ptf_lelNcSkp01Kvl_U" 
             alt="메인 이미지" class="main-image">
    </main>

</body>
=======
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Main Page</title>
    <style>
        /* 1. 전체 레이아웃 (세로 정렬) */
        body {
            margin: 0;
            padding: 0;
            background-color: #696860; /* 눈이 편안한 검은색 */
            
            display: flex;
            flex-direction: column; /* 요소를 위에서 아래로 쌓음 */
            min-height: 100vh;      /* 전체 화면 높이 사용 */
        }

        /* 2. 헤더와 푸터 영역 (포함된 JSP의 스타일을 고려하여 영역 확보) */
        header, footer {
            width: 100%;
        }

.main-image {
    /* 가로 너비를 부모 요소(main)의 80%로 설정 */
    width: 80%; 
    
    /* 세로는 가로 비율에 맞춰 자동으로 계산됨 */
    height: auto; 
    
    /* 이미지가 너무 커져서 화질이 깨지는 걸 방지하고 싶다면 최대 너비 제한 (선택 사항) */
    /* max-width: 1200px; */ 

    border-radius: 12px;
    box-shadow: 0 8px 30px rgba(0, 0, 0, 0.6);
    
    /* 혹시 모를 이미지 왜곡 방지 */
    display: block; 
}

main {
    flex: 1;
    display: flex;
    flex-direction: column; /* 중앙 정렬을 유지하기 위해 추가 */
    justify-content: center;
    align-items: center;
    padding: 60px 0; /* 상하 여유 공간 */
}
    </style>
</head>
<body>
    <!-- 중앙: 메인 이미지 영역 -->
    <main>
        <img src="https://lh6.googleusercontent.com/proxy/WTFNW2i21khSrpqzeDQifp0_upwqe5rbuRO2lFlT6tRpmNDVviFGa_EjaSKWi3Dx_lyIKOGVwn3FxK9hppdgosRTW-ikR0I7PEiwwGwQfMXafS4-ptf_lelNcSkp01Kvl_U" 
             alt="메인 이미지" class="main-image">
    </main>

</body>
>>>>>>> f5b5fdcebf25e31ff5664c1039285780f647854e
</html>