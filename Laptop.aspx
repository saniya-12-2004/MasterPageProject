<%@ Page Title="" Language="C#" MasterPageFile="~/Ecommerce.Master" AutoEventWireup="true" CodeBehind="Laptop.aspx.cs" Inherits="Day_5.WebForm1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
  
  h2 {

    text-align: center;
  }

  
  .laptop-container {
    display: flex;        /* Cards side by side */
    gap:60px;            /* Space between cards */
    overflow-x: auto;     /* Scroll if too many cards */
    padding: 10px;
  }

  /* Single laptop card */
  .laptop-card {
    flex: 0 0 auto;       /* Fixed width, don't shrink */
    width: 200px;
    background: #fff;
    border: 1px solid #ccc;
    text-align: center;
    padding: 10px;

    border-radius: 8px;
    transition: transform 0.3s;
  }

  /* Hover effect */
  .laptop-card:hover {
    transform: scale(1.05);
  }

  .laptop-card img {
    width: 180px;
    height: 300px;
  }

  .laptop-card h4 {
    margin: 10px 0 5px 0;
  }

  .laptop-card p {
    margin: 0;
    font-weight: bold;
    color: green;
  }
</style>

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    
    <h2>Latest Laptops</h2>

<div class="laptop-container">
  <div class="laptop-card">
    <img src="Images/lap1.jpg" alt="Laptop1">
    <h4>Dell 16 Plus</h4>
    <p>RS.37,990</p>
  </div>

  <div class="laptop-card">
<img src="Images/lap3.jpg" alt="Laptop1">    <h4>HP 15s i7</h4>
    <p>Rs.35,990</p>
  </div>

  <div class="laptop-card">
<img src="Images/lap3.jpg" alt="Laptop1">    <h4>Galaxy Book4</h4>
    <p>Rs.₹63,000</p>
  </div>

  <div class="laptop-card">
<img src="Images/lap4.jpg" alt="Laptop1">    <h4>Lenovo LOQ R5</h4>
    <p>Rs.70,799</p>
  </div>
</div>
    <br />
</asp:Content>
