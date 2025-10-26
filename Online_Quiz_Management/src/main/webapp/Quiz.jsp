<%@ page import="java.util.*" %>
<%
List<Map<String, String>> questions = (List<Map<String, String>>) request.getAttribute("questions");
int i = 1;
%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="ISO-8859-1">
    <title>Quiz</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
  <div class="main-container">
    <h2>Quiz Time!</h2>
    <form action="ResultServlet" method="post">
      <input type="hidden" name="total" value="<%=questions.size()%>">
      <% for (Map<String, String> q : questions) { %>
        <div class="quiz-question">
          <b>Q<%=i%>.</b> <%=q.get("question")%>
          <div class="quiz-options">
            <input type="radio" id="ans<%=i%>1" name="ans<%=i%>" value="<%=q.get("option1")%>">
            <label for="ans<%=i%>1"><%=q.get("option1")%></label>

            <input type="radio" id="ans<%=i%>2" name="ans<%=i%>" value="<%=q.get("option2")%>">
            <label for="ans<%=i%>2"><%=q.get("option2")%></label>

            <input type="radio" id="ans<%=i%>3" name="ans<%=i%>" value="<%=q.get("option3")%>">
            <label for="ans<%=i%>3"><%=q.get("option3")%></label>

            <input type="radio" id="ans<%=i%>4" name="ans<%=i%>" value="<%=q.get("option4")%>">
            <label for="ans<%=i%>4"><%=q.get("option4")%></label>
          </div>
          <input type="hidden" name="correct<%=i%>" value="<%=q.get("correct_answer")%>">
        </div>
      <% i++; } %>
      <input type="submit" value="Submit Quiz">
    </form>
    <a href="index.html" style="background:#ddd;color:#111;">Home</a>
  </div>
</body>
</html>
