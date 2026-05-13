<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Meu Site</title>

    <style>
        body{
            background: #111;
            color: white;
            font-family: Arial;
            text-align: center;
            padding-top: 100px;
        }

        h1{
            color: cyan;
            font-size: 50px;
        }

        button{
            padding: 15px 30px;
            border: none;
            border-radius: 10px;
            background: cyan;
            font-size: 20px;
            cursor: pointer;
        }

        button:hover{
            background: white;
        }
    </style>
</head>
<body>

    <h1>Meu Primeiro Site</h1>

    <p>Site criado em HTML</p>

    <button onclick="alert('Funcionou!')">
        Clique Aqui
    </button>

</body>
</html>
