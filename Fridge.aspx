<%@ Page Title="" Language="C#" MasterPageFile="~/Ecommerce.Master" AutoEventWireup="true" CodeBehind="Fridge.aspx.cs" Inherits="Day_5.Fridge" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
.fridge-container {
  display: flex;          /* Cards side by side */
  gap: 10px;              /* Space between cards */
  overflow-x: auto;       /* Horizontal scroll if needed */
  height:400px;
  padding: 10px 0;
}

.fridge-card {
  
  width: 200px;            /* Small width */
  height: 300px;           /* Small height */
 
}

.fridge-card:hover {
  transform: scale(1.05);
  box-shadow: 0 4px 10px rgba(0,0,0,0.2);
}

.fridge-card img {
  width: 100%;
  height: 60px;           /* Chhoti height image */
  object-fit: cover;
}

.fridge-card h4 {
  margin: 3px 0 2px 0;
  font-size: 12px;
}

.fridge-card p {
  margin: 0;
  font-weight: bold;
  font-size: 11px;
  color: green;
}
  
.fridge-card:hover {
  transform: scale(1.05);        
  box-shadow: 0 6px 15px rgba(0,0,0,0.2);
}

.fridge-card img {
  width: 100%;
  height: auto;
}

.fridge-card h4 {
  margin: 10px 0 5px 0;
  font-size:14px;
}

.fridge-card p {
  margin: 0;
  font-weight: bold;
  color: green;
  font-size:15px;
}
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <h2>Fridges</h2>
<div class="fridge-container">
  <div class="fridge-card">
    <img src="Images/fri1.jpg" alt="Fridge1">
    <h4>&nbsp;&nbsp;&nbsp;Godrej RD EMARVEL 215C 194L</h4>
    <p>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;Rs.14,999</p>
  </div>
  <div class="fridge-card">
    <img src="Images/fri2.jpg" alt="Fridge1">
    <h4>&nbsp;&nbsp;&nbsp;LG GL‑B199ODSB 185L</h4>
    <p>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;Rs.16,899</p>
  </div>
  <div class="fridge-card">
    <img src="Images/fri3.jpg" alt="Fridge1">
    <h4>&nbsp;&nbsp;&nbsp;Haier 240L Double‑Door FF</h4>
    <p>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;Rs.21,690</p>
  </div>
  <div class="fridge-card">
    <img src="Images/fri4.jpg" alt="Fridge1">
    <h4>&nbsp;&nbsp;&nbsp;Whirlpool 330L Triple‑Door</h4>
    <p>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;Rs.34,500</p>
  </div>
</div>
</asp:Content>
