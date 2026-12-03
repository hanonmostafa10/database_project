<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebApplication1.Default" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Local Delivery Marketplace</title>
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <link href="Content/site.css?v=2" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class="topbar">
            <a class="brand" href="Default.aspx">Local Delivery Marketplace</a>
            <div class="user">
                <a href="Login.aspx" class="btn-logout">Log in</a>
            </div>
        </div>

        <%-- Start page: Login and Register for each user type (admins only log in) --%>
        <div class="hero">
            <span class="eyebrow">Restaurants &middot; Pharmacies &middot; Fast local delivery</span>
            <h1>Everything your neighbourhood sells, <span>delivered to your door</span></h1>
            <p>Order from local restaurants and pharmacies, run your own business on the platform, or earn by delivering in your zone.</p>
            <div class="hero-stats">
                <div><b>4</b>ways to join</div>
                <div><b>Live</b>order tracking</div>
                <div><b>Wallet, card</b>or cash</div>
            </div>
        </div>

        <div class="container roles">
            <div class="card-grid">
                <div class="card role role-customer">
                    <div class="role-icon"></div>
                    <h2>Customer</h2>
                    <p>Browse local businesses, fill your cart and follow every order to your door.</p>
                    <div class="btn-row">
                        <a class="btn" href="Login.aspx?type=Customer">Log in</a>
                        <a class="btn btn-secondary" href="Register.aspx?type=Customer">Register</a>
                    </div>
                </div>

                <div class="card role role-partner">
                    <div class="role-icon"></div>
                    <h2>Partner</h2>
                    <p>Put your restaurant or pharmacy online, manage your products and watch your sales.</p>
                    <div class="btn-row">
                        <a class="btn" href="Login.aspx?type=Partner">Log in</a>
                        <a class="btn btn-secondary" href="Register.aspx?type=Partner">Register</a>
                    </div>
                </div>

                <div class="card role role-rider">
                    <div class="role-icon"></div>
                    <h2>Rider</h2>
                    <p>Pick up and deliver orders in your zone, and track your earnings and ratings.</p>
                    <div class="btn-row">
                        <a class="btn" href="Login.aspx?type=Rider">Log in</a>
                        <a class="btn btn-secondary" href="Register.aspx?type=Rider">Register</a>
                    </div>
                </div>

                <div class="card role role-admin">
                    <div class="role-icon"></div>
                    <h2>Admin</h2>
                    <p>Approve businesses, look after customers and zones, and read the platform's insights.</p>
                    <div class="btn-row">
                        <a class="btn" href="Login.aspx?type=Admin">Log in</a>
                    </div>
                </div>
            </div>
        </div>

        <div class="footer">Databases I &middot; Milestone 3 &middot; Team 115</div>
    </form>
</body>
</html>
