 <%@ Page Title="" Language="C#" MasterPageFile="~/Dashboard.Master" AutoEventWireup="true" CodeBehind="Dashboard.aspx.cs" Inherits="lms.Dashboard" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>LMS Dashboard</title>
  <style>
    body {
      margin: 0;
      font-family: Arial, sans-serif;
      background-color: #fff;
    }

    /* Top navbar */
    .navbar {
      background-color: #8b0f12;
      color: white;
      padding: 12px;
      display: flex;
      justify-content: space-between;
      align-items: center;
    }

    .navbar .title {
      font-weight: bold;
    }

    .navbar .icons {
      font-size: 18px;
    }

    /* Dashboard container */
    .dashboard {
      padding: 15px;
    }

    /* Stats cards */
    .stats {
      display: flex;
      gap: 10px;
      margin-bottom: 15px;
    }

    .card {
      flex: 1;
      background: linear-gradient(to right, #a32020, #d35a5a);
      color: white;
      padding: 15px;
      border-radius: 10px;
      text-align: center;
      font-weight: bold;
    }

    .small-cards {
      display: flex;
      gap: 10px;
      margin-bottom: 15px;
    }

    .small-card {
      flex: 1;
      background: linear-gradient(to right, #a32020, #d35a5a);
      color: white;
      padding: 10px;
      border-radius: 10px;
      text-align: center;
      font-weight: bold;
    }

    /* Main content */
    .main {
      display: flex;
      gap: 15px;
    }

    .chart {
      flex: 2;
      background-color: #f9dcdc;
      border-radius: 10px;
      height: 250px;
      display: flex;
      justify-content: center;
      align-items: center;
      color: #a32020;
      font-size: 18px;
      font-style: italic;
    }

    .announcements {
      flex: 1;
      background-color: #f9f9f9;
      border-radius: 10px;
      padding: 10px;
      border: 1px solid #ddd;
    }

    .announcements h3 {
      margin: 0 0 10px 0;
      color: #8b0f12;
    }

    .announcement {
      background-color: #fff;
      border: 1px solid #ddd;
      padding: 8px;
      margin-bottom: 8px;
      border-radius: 6px;
      font-size: 12px;
    }

    .announcement strong {
      display: block;
      color: #a32020;
    }
  </style>
</head>
<body>

  <!-- Navbar -->
  <div class="navbar">
    <div class="title">Dashboard</div>
    <div class="icons">☰ 🔔 👤</div>
  </div>

  <!-- Dashboard -->
  <div class="dashboard">

    <!-- Big Stats -->
    <div class="stats">
      <div class="card">Total Users: <br> 0</div>
      <div class="card">Courses: <br> 0</div>
      <div class="card">Enrollees: <br> 0</div>
    </div>

    <!-- Small Stats -->
    <div class="small-cards">
      <div class="small-card">On Going <br> 0</div>
      <div class="small-card">Complete <br> 0</div>
    </div>

    <!-- Chart + Announcements -->
    <div class="main">
      <div class="chart">[ Chart Placeholder ]</div>

      <div class="announcements">
        <h3>Announcements 📢</h3>
        <div class="announcement">
          <strong>Design</strong>
          New Announcement<br>
          "Good day class, new design template..."
        </div>
        <div class="announcement">
          <strong>System</strong>
          New Announcement<br>
          "Update: LMS downtime scheduled..."
        </div>
        <div class="announcement">
          <strong>Notice</strong>
          New Announcement<br>
          "Exam schedules have been posted..."
        </div>
      </div>
    </div>
  </div>

</body>
</html>

</asp:Content>
