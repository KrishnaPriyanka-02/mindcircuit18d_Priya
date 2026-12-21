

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
            display: flex;
            justify-content: center;
            align-items: center;
            font-family: 'Segoe UI', sans-serif;
            overflow: hidden;

            background: linear-gradient(
                120deg,
                #00b4d8,
                #48cae4,
                #90e0ef,
                #caf0f8,
                #ade8f4
            );

            background-size: 400% 400%;
            animation: seaWave 10s ease infinite;
        }

        @keyframes seaWave {
            0% {
                background-position: 0% 50%;
            }
            50% {
                background-position: 100% 50%;
            }
            100% {
                background-position: 0% 50%;
            }
        }

        .container {
            text-align: center;
            padding: 50px;
            border: 1px solid rgba(255,255,255,0.5);
            border-radius: 25px;
            background: rgba(255,255,255,0.18);
            backdrop-filter: blur(15px);
            box-shadow: 0 10px 40px rgba(0,70,100,0.2);

            animation: fadeIn 2s ease;
        }

        h1 {
            font-size: 65px;
            font-weight: 800;
            letter-spacing: 5px;
            color: #ffffff;
            text-shadow: 0 0 15px #0077b6,
                         0 0 30px #00b4d8;

            animation: glow 3s ease-in-out infinite alternate;
        }

        h2 {
            margin-top: 15px;
            font-size: 20px;
            letter-spacing: 8px;
            color: #005f73;
            font-weight: 600;
        }

        p {
            margin-top: 25px;
            font-size: 17px;
            letter-spacing: 3px;
            color: #023e58;
            text-transform: lowercase;
        }

        @keyframes glow {
            from {
                text-shadow: 0 0 10px #ffffff,
                             0 0 20px #00b4d8;
            }
            to {
                text-shadow: 0 0 20px #ffffff,
                             0 0 40px #0077b6;
            }
        }

        @keyframes fadeIn {
            from {
                opacity: 0;
                transform: translateY(30px);
            }
            to {
                opacity: 1;
                transform: translateY(0);
            }
        }

        @media (max-width: 600px) {
            .container {
                padding: 30px 20px;
            }

            h1 {
                font-size: 38px;
            }

            h2 {
                font-size: 14px;
                letter-spacing: 5px;
            }

            p {
                font-size: 12px;
            }
        }
    </style>
</head>

<body>

    <div class="container">

        <h1>PRIYANKA</h1>

        <h2>DEVOPS ENGINEER</h2>

        <p>build &amp; automate &amp; deploy</p>

    </div>

</body>
</html>
