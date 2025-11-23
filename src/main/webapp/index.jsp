<!doctype html>
<html>
<head>
  <meta charset="utf-8" />
  <title>Register</title>

  <style>
    body { font-family: Arial; display:flex; justify-content:center; align-items:center; height:100vh; margin:0; }
    .box { width:300px; padding:20px; border:1px solid #ddd; border-radius:6px; }
    .box input, .box button { width:100%; padding:8px; margin:8px 0; }
    .box input { border:1px solid #ccc; border-radius:4px; }
    .box button { border:0; background:#ccc; border-radius:4px; cursor:pointer; }
  </style>
</head>

<body>

  <form class="box">
    <h3 style="text-align:center; margin-bottom:12px;">Register</h3>

    <input type="text" placeholder="First name" required />
    <input type="text" placeholder="Last name" required />
    <input type="email" placeholder="Email" required />
    <input type="password" placeholder="Password" required />

    <button type="submit">Submit</button>
  </form>

</body>
</html>

