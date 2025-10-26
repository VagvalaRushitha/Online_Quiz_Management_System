<%
int score = (Integer) request.getAttribute("score");
int total = (Integer) request.getAttribute("total");
%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <title>Quiz Results</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
  <div class="main-container" style="text-align:center;">
    <h2>Quiz Completed!</h2>
    <div class="result-score">Your Score: <%=score%> / <%=total%></div>
    <a href="index.html" class="btn" style="margin-top:1.3rem;">Take Again</a>
  </div>
</body>
</html>
