<%@ page language="java" contentType="text/html; charset=ISO-8859-1" pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
    <title>Add Question - Quiz Master</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
  <div class="main-container">
    <h2>Add a New Question</h2>
    <form action="AddQuestionServlet" method="post">
      <input type="text" name="question" placeholder="Question" required style="width:98%;margin-bottom:0.8rem;padding:0.6rem;border-radius:6px;border:1px solid #dbeafe;">
      <input type="text" name="option1" placeholder="Option 1" required style="width:98%;margin-bottom:0.5rem;padding:0.6rem;border-radius:6px;border:1px solid #dbeafe;">
      <input type="text" name="option2" placeholder="Option 2" required style="width:98%;margin-bottom:0.5rem;padding:0.6rem;border-radius:6px;border:1px solid #dbeafe;">
      <input type="text" name="option3" placeholder="Option 3" required style="width:98%;margin-bottom:0.5rem;padding:0.6rem;border-radius:6px;border:1px solid #dbeafe;">
      <input type="text" name="option4" placeholder="Option 4" required style="width:98%;margin-bottom:0.5rem;padding:0.6rem;border-radius:6px;border:1px solid #dbeafe;">
      <input type="text" name="correct_answer" placeholder="Correct Option (1-4)" required style="width:98%;margin-bottom:0.5rem;padding:0.6rem;border-radius:6px;border:1px solid #dbeafe;">
      <input type="submit" value="Add Question">
    </form>
    <a href="index.html" style="background:#ddd;color:#111;">Home</a>
  </div>
</body>
</html>
