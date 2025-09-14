<%@ Page Title="" Language="C#" MasterPageFile="~/Ecommerce.Master" AutoEventWireup="true" CodeBehind="Clothes.aspx.cs" Inherits="Day_5.Clothes" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
       <h2>TV Products</h2>
   <marquee behavior="scroll" direction="left" scrollamount="8">
   <div style="display:inline-block; text-align:center; margin:0 30px">
       <img src="Images/cl1.jpg" style="height:350px; display:block;  margin:auto;" />
       <p style="margin-top:5px; font-weight:bold;  color:black;"><b>Price</b>:25000</p>
       
   </div>
         <div style="display:inline-block; text-align:center; margin:0 30px">
       <img src="Images/cl2.jpg" style="height:350px; display:block;  margin:auto;" />
    <p style="margin-top:5px; font-weight:bold; color: color:black;"><b>Price</b>:30000</p>
    
</div>
         <div style="display:inline-block; text-align:center; margin:0 30px">
       <img src="Images/cl3.jpg" style="height:350px; display:block;  margin:auto;" />
    <p style="margin-top:5px; font-weight:bold; color:black;"><b>Price</b>:45000</p>
    
</div>
        < <div style="display:inline-block; text-align:center; margin:0 30px">
       <img src="Images/cl4.jpg" style="height:350px; display:block;  margin:auto;" />
    <p style="margin-top:5px; font-weight:bold; color:black;"><b>Price</b>:55000</p>
    
</div></marquee>
</asp:Content>
