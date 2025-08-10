<!DOCTYPE html>
<html lang="pt-BR">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1" />
  <title>Gerenciamento de Redes Sociais | AV Studio</title>
  <style>
    body {
      font-family: 'Inter', -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, Oxygen,
        Ubuntu, Cantarell, 'Open Sans', 'Helvetica Neue', sans-serif;
      background: linear-gradient(135deg, #0f2027, #203a43, #2c5364);
      color: #f0f2f5;
      margin: 0;
      padding: 0 1rem;
      display: flex;
      flex-direction: column;
      min-height: 100vh;
      justify-content: center;
      align-items: center;
      text-align: center;
    }
    main {
      background: #f0f8f5;
      color: #1a1a1a;
      padding: 3rem 2rem;
      border-radius: 20px;
      max-width: 600px;
      box-shadow: 0 20px 40px rgba(30, 215, 96, 0.25);
      animation: fadeInUp 1.2s ease forwards;
    }
    h1 {
      font-size: 2.8rem;
      margin-bottom: 1rem;
      color: #0f5a3c;
      text-transform: uppercase;
      letter-spacing: 0.1em;
      text-shadow: 0 0 8px rgba(30, 215, 96, 0.7);
      user-select: none;
    }
    p.description {
      font-size: 1.2rem;
      margin-bottom: 2rem;
      line-height: 1.6;
      color: #3b3b3b;
    }
    span.price {
      display: block;
      font-weight: 800;
      font-size: 1.6rem;
      color: #1ed760;
      margin-bottom: 2rem;
      user-select: none;
    }
    a.whatsapp-btn {
      display: inline-block;
      background: linear-gradient(135deg, #25d366, #1ebe5c);
      color: #fff;
      font-weight: 700;
      font-size: 1.4rem;
      padding: 16px 40px;
      border-radius: 40px;
      box-shadow: 0 8px 20px rgba(30, 215, 96, 0.7);
      text-decoration: none;
      transition: all 0.3s ease;
      user-select: none;
    }
    a.whatsapp-btn:hover,
    a.whatsapp-btn:focus {
      background: linear-gradient(135deg, #1ebe5c, #159442);
      box-shadow: 0 10px 28px rgba(21, 148, 66, 0.85);
      outline: none;
    }
    @keyframes fadeInUp {
      0% {
        opacity: 0;
        transform: translateY(30px);
      }
      100% {
        opacity: 1;
        transform: translateY(0);
      }
    }
    @media (max-width: 700px) {
      main {
        padding: 2rem 1.5rem;
        max-width: 90vw;
      }
      h1 {
        font-size: 2rem;
      }
      p.description {
        font-size: 1rem;
      }
      span.price {
        font-size: 1.3rem;
      }
      a.whatsapp-btn {
        font-size: 1.2rem;
        padding: 14px 32px;
      }
    }
  </style>
</head>
<body>

  <main role="main" aria-labelledby="service-title">
    <h1 id="service-title">Gerenciamento de Redes Sociais</h1>
    <p class="description">
      Atualizamos e gerenciamos suas redes sociais profissionais como Google Maps, Instagram, TikTok e outras plataformas, garantindo maior visibilidade e engajamento para o seu negócio.
    </p>
    <span class="price">R$ 1.200,00</span>
    <a
      href="https://wa.me/558888709172?text=Olá,%20quero%20contratar%20o%20serviço%20de%20Gerenciamento%20de%20Redes%20Sociais%20com%20a%20AV%20Studio."
      class="whatsapp-btn"
      target="_blank"
      rel="noopener noreferrer"
      aria-label="Entrar em contato pelo WhatsApp para contratar Gerenciamento de Redes Sociais"
    >
      Contratar via WhatsApp
    </a>
  </main>

</body>
</html>
