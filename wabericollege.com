<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Loading...</title>

<style>
    body {
        margin: 0;
        padding: 0;
        background: linear-gradient(135deg, #0f2027, #203a43, #2c5364);
        height: 100vh;
        display: flex;
        justify-content: center;
        align-items: center;
        font-family: Arial, sans-serif;
        color: white;
        overflow: hidden;
    }

    .container {
        text-align: center;
    }

    /* Spinner Animation */
    .loader {
        width: 80px;
        height: 80px;
        border: 6px solid rgba(255,255,255,0.2);
        border-top: 6px solid #00eaff;
        border-radius: 50%;
        animation: spin 1s linear infinite;
        margin: auto;
    }

    @keyframes spin {
        0% { transform: rotate(0deg); }
        100% { transform: rotate(360deg); }
    }

    /* Text Animation */
    .text {
        margin-top: 20px;
        font-size: 18px;
        opacity: 0.8;
        animation: fade 2s infinite;
    }

    @keyframes fade {
        0%,100% { opacity: 0.3; }
        50% { opacity: 1; }
    }

    /* Button */
    .btn {
        margin-top: 25px;
        padding: 10px 20px;
        background: #00eaff;
        border: none;
        border-radius: 25px;
        color: black;
        font-weight: bold;
        cursor: pointer;
        transition: 0.3s;
    }

    .btn:hover {
        background: white;
        transform: scale(1.05);
    }
</style>

<script>
    // Auto Redirect after 2 seconds
    setTimeout(function(){
        window.location.href = "https://script.google.com/macros/s/AKfycbwcBZJ4sT5E9PwO9gZ3wvXovALAbLxm7VB-a0QmxiSYkb3nplQXRd7apaw7a0e38kw/exec";
    }, 2000);
</script>

</head>
<body>

<div class="container">
    <div class="loader"></div>
    <div class="text">Fadlan sug... system-ka waa furmayaa</div>

    <!-- Backup Button -->
    <button class="btn" onclick="window.location.href='https://script.google.com/macros/s/AKfycbwcBZJ4sT5E9PwO9gZ3wvXovALAbLxm7VB-a0QmxiSYkb3nplQXRd7apaw7a0e38kw/exec'">
        Halkan Guji Haddii uusan Furmin
    </button>
</div>

</body>
</html>
