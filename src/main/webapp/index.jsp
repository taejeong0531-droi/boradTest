<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="ko">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>커뮤니티 게시판</title>
  <link rel="stylesheet" href="css/board.css">
</head>
<body>
  <!-- 상단 네비게이션 -->
  <header class="top-bar">
    <div class="top-inner">
      <div class="logo-area">
        <!-- <span class="star">★</span> 즐겨찾기 -->
        <a href="index.jsp" class="home-pill">홈</a>
        <a href="#" class="home-pill">갤러리</a>
      </div>
      <div class="recent-area">S최근방문: 자유게시판 · 인기글</div>
    </div>
  </header>

  <main class="container">
    <!-- 공지 섹션 -->
    <section class="section-block">
      <h2 class="section-title">공지 <span class="title-accent">!</span></h2>
      <div class="notice-list">
        <a href="#" class="post-row notice-row">
          <div class="post-left">
            <span class="badge badge-notice">필독</span>
            <span class="post-title">게시판 이용 안내 및 커뮤니티 규칙입니다 (수정)</span>
            <span class="comment-count">34</span>
          </div>
          <div class="post-right">
            <span class="stat-like">♥ 116</span>
            <span class="writer">관리자 <span class="check-dot">✓</span></span>
            <span class="stat-view">조회 3474</span>
            <span class="date">3일전</span>
          </div>
        </a>

        <a href="#" class="post-row notice-row">
          <div class="post-left">
            <span class="badge badge-notice">필독</span>
            <span class="post-title">이번 주 이벤트 및 일정 안내</span>
            <span class="comment-count">66</span>
          </div>
          <div class="post-right">
            <span class="stat-like">♥ 242</span>
            <span class="writer">운영진 <span class="check-dot">✓</span></span>
            <span class="stat-view">조회 15341</span>
            <span class="date">4일전</span>
          </div>
        </a>
      </div>
    </section>

    <!-- 인기글 / 일반 목록 섹션 -->
    <section class="section-block">
      <div class="board-header">
        <div class="tab-menu">
          <a href="#" class="tab-item active">전체 인기글</a>
          <span class="tab-divider">|</span>
          <a href="#" class="tab-item">주간</a>
          <span class="tab-divider">|</span>
          <a href="#" class="tab-item">월간</a>
          <span class="tab-divider">|</span>
          <a href="#" class="tab-item">박물관</a>
        </div>
        <a href="#" class="btn-write">글쓰기</a>
      </div>

      <div class="post-list">
        <a href="#" class="post-row">
          <div class="post-left">
            <span class="badge badge-pink">인기</span>
            <span class="post-title">오늘의 소소한 일상 공유해요</span>
            <span class="comment-count">9</span>
          </div>
          <div class="post-right">
            <span class="stat-like">♥ 19</span>
            <span class="writer">달콤한하루</span>
            <span class="stat-view">조회 342</span>
            <span class="date">27분전</span>
          </div>
        </a>

        <a href="#" class="post-row">
          <div class="post-left">
            <span class="badge badge-mint">잡담</span>
            <span class="post-title">다들 저녁 메뉴 뭐 드셨나요?</span>
            <span class="comment-count">2</span>
          </div>
          <div class="post-right">
            <span class="stat-like">♥ 16</span>
            <span class="writer">삐삐뿌</span>
            <span class="stat-view">조회 437</span>
            <span class="date">1시간전</span>
          </div>
        </a>

        <a href="#" class="post-row">
          <div class="post-left">
            <span class="badge badge-lavender">유머</span>
            <span class="post-title">방금 겪은 귀여운 해프닝 ㅋㅋㅋㅋ</span>
            <span class="comment-count">6</span>
          </div>
          <div class="post-right">
            <span class="stat-like">♥ 18</span>
            <span class="writer">포근한구름</span>
            <span class="stat-view">조회 325</span>
            <span class="date">2시간전</span>
          </div>
        </a>

        <a href="#" class="post-row">
          <div class="post-left">
            <span class="badge badge-peach">후기</span>
            <span class="post-title">주말에 다녀온 분위기 좋은 카페 추천</span>
            <span class="comment-count">14</span>
          </div>
          <div class="post-right">
            <span class="stat-like">♥ 32</span>
            <span class="writer">라떼좋아</span>
            <span class="stat-view">조회 722</span>
            <span class="date">3시간전</span>
          </div>
        </a>
      </div>

      <!-- 페이지네이션 -->
      <div class="pagination">
        <a href="#" class="page-btn">&lt;</a>
        <a href="#" class="page-btn active">1</a>
        <a href="#" class="page-btn">2</a>
        <a href="#" class="page-btn">3</a>
        <a href="#" class="page-btn">&gt;</a>
      </div>
    </section>
  </main>
</body>
</html>
