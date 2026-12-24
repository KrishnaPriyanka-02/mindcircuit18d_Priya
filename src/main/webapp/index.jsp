


<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>Priyanka | DevOps Engineer</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            height: 100vh;
            width: 100%;
            overflow: hidden;
            display: flex;
            justify-content: center;
            align-items: center;
            font-family: 'Segoe UI', Arial, sans-serif;

            /* Uploaded background image */
            background-image: url("background.webp");
            background-size: cover;
            background-position: center;
            background-repeat: no-repeat;

            background-color: #020d23;
        }

        /* Dark overlay to hide the original text in the image */
        .overlay {
            position: absolute;
            inset: 0;
            background:
                radial-gradient(
                    ellipse at center,
                    rgba(2, 13, 35, 0.96) 0%,
                    rgba(2, 13, 35, 0.88) 32%,
                    rgba(2, 13, 35, 0.25) 75%
                );
        }

        /* Main content */
        .container {
            position: relative;
            z-index: 2;
            text-align: center;
            padding: 40px 20px;
            animation: fadeIn 2s ease-in-out;
        }

        /* Name */
        h1 {
            font-size: clamp(45px, 8vw, 85px);
            font-weight: 800;
            letter-spacing: 8px;

            background: linear-gradient(
                90deg,
                #00c6d7,
                #70e1e8,
                #b5f5f5,
                #00c6d7
            );

            background-size: 300% auto;
            -webkit-background-clip: text;
            background-clip: text;
            -webkit-text-fill-color: transparent;

            animation:
                shine 5s linear infinite,
                glow 3s ease-in-out infinite alternate;
        }

        /* Job title */
        h2 {
            margin-top: 20px;
            font-size: clamp(18px, 3vw, 27px);
            font-weight: 500;
            letter-spacing: 9px;
            color: #a5eaf0;

            animation: fadeIn 3s ease;
        }

        /* Tagline */
        p {
            margin-top: 30px;
            font-size: clamp(13px, 2vw, 18px);
            font-weight: 400;
            letter-spacing: 5px;
            color: #65dce5;
            text-transform: lowercase;

            animation: fadeIn 4s ease;
        }

        /* Glowing line */
        .line {
            width: 100px;
            height: 3px;
            margin: 25px auto 0;

            background: linear-gradient(
                90deg,
                transparent,
                #00d9e8,
                transparent
            );

            box-shadow: 0 0 15px #00d9e8;
        }

        /* Animated gradient */
        @keyframes shine {
            0% {
                background-position: 0% center;
            }
            100% {
                background-position: 300% center;
            }
        }

        /* Text glow */
        @keyframes glow {
            from {
                filter: drop-shadow(0 0 5px #00bcd4);
            }
            to {
                filter: drop-shadow(0 0 20px #00d9e8);
            }
        }

        /* Fade-in effect */
        @keyframes fadeIn {
            from {
                opacity: 0;
                transform: translateY(25px);
            }
            to {
                opacity: 1;
                transform: translateY(0);
            }
        }

        /* Mobile responsive */
        @media (max-width: 600px) {
            h1 {
                letter-spacing: 4px;
            }

            h2 {
                letter-spacing: 5px;
            }

            p {
                letter-spacing: 2px;
            }
        }

    </style>
</head>

<body>

    <div class="overlay"></div>

    <div class="container">

        <h1>G KRISHNA PRIYANKA</h1>

        <h2>DEVOPS ENGINEER</h2>

        <div class="line"></div>

        <p>build | automate | deploy</p>

    </div>

</body>
</html>
