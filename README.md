# ⚡ Energia+

<div align="center">

**Sistema Web de Monitoramento, Estimativa e Projeção de Consumo de Energia Elétrica Residencial**

[![Status](https://img.shields.io/badge/Status-Concluído%20(TCC)-brightgreen.svg)]()
[![Instituição](https://img.shields.io/badge/Instituição-CEUNI%20FAMETRO-004A8D.svg)]()
[![ODS 13](https://img.shields.io/badge/Sustentabilidade-ODS%2013-3F7E44.svg)]()

[🌐 Acessar Aplicação ao Vivo](https://kathyn20.github.io/Energia-/) · [📂 Diagramas UML](docs/) · [🐛 Reportar Problema](https://github.com/kathyn20/Energia-/issues)

</div>

---

## 📋 Sobre o Projeto

O **Energia+** é um sistema web desenvolvido como Trabalho de Conclusão de Curso (TCC) no Bacharelado em Ciência da Computação do Centro Universitário Fametro (**CEUNI - FAMETRO**), sob orientação da **Profa. Luana Magalhães Leal**. 

A plataforma resolve a dificuldade de consumidores residenciais que só conhecem o gasto mensal de energia elétrica quando a fatura chega. Combinando regressão preditiva, busca heurística, agrupamento de dados e acessibilidade por voz, o sistema traduz o consumo em impacto financeiro (R$) e ambiental ($\text{kg de CO}_2$, alinhado ao **ODS 13**).

### ✨ Principais Funcionalidades

- 📈 **Estimativa e Projeção de Fatura (Regressão Linear/Polinomial)** — Calcula o consumo projetado em kWh e o valor estimado da conta até o fim do mês com base no histórico cadastrado.
- 🧠 **Otimização de Rotinas (Busca Heurística A\*)** — Modela a instalação elétrica como um grafo de cargas e sugere horários de uso de menor custo quando a projeção ultrapassa a meta financeira do usuário.
- 🚨 **Detecção de Consumo Atípico (Agrupamento K-Means)** — Identifica retrospectivamente dias com gasto fora do padrão habitual por meio de análise de distância padronizada (*z-score*).
- 🎙️ **Acessibilidade Multimodal (Web Speech API)** — Suporte a comandos de voz e leitura em áudio dos relatórios (*Ouvir Relato*), além de interface responsiva e de alto contraste voltada para idosos e pessoas com deficiência visual.
- 🌱 **Simulação Rápida e Pegada de Carbono** — Simula o impacto de horas extras de eletrodomésticos na fatura e exibe a emissão/economia de $\text{CO}_2$ baseada no fator do Sistema Interligado Nacional (SIN).

---
---

## 📸 Capturas de Tela

### Tela Principal e Projeção de Consumo
![Tela Principal](docs/1docs/tela-principal.png.png)

### Simulação Rápida e Acessibilidade
![Simulação Rápida](docs/1docs/simulacao-rapida.png.png)

## 🛠️ Tecnologias Utilizadas

### Frontend (Hospedado no GitHub Pages)
- ![HTML5](https://img.shields.io/badge/HTML5-E34F26?style=for-the-badge&logo=html5&logoColor=white)
- ![CSS3](https://img.shields.io/badge/CSS3-1572B6?style=for-the-badge&logo=css3&logoColor=white)
- ![JavaScript](https://img.shields.io/badge/JavaScript-F7DF1E?style=for-the-badge&logo=javascript&logoColor=black)
- ![Chart.js](https://img.shields.io/badge/Chart.js-FF6384?style=for-the-badge&logo=chartdotjs&logoColor=white)
- ![Web Speech API](https://img.shields.io/badge/Web_Speech_API-4285F4?style=for-the-badge&logo=googlechrome&logoColor=white)

### Backend & Inteligência Computacional (Hospedado no Render)
- ![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
- ![FastAPI](https://img.shields.io/badge/FastAPI-009688?style=for-the-badge&logo=fastapi&logoColor=white)

### Banco de Dados & Infraestrutura
- ![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
- ![TiDB Cloud](https://img.shields.io/badge/TiDB_Cloud-E30C34?style=for-the-badge&logo=pingcap&logoColor=white)
- ![Render](https://img.shields.io/badge/Render-46E3B7?style=for-the-badge&logo=render&logoColor=black)
- ![GitHub Pages](https://img.shields.io/badge/GitHub_Pages-222222?style=for-the-badge&logo=githubpages&logoColor=white)

---

## 🚀 Começando

### 📦 Pré-requisitos

- [Python 3.10+](https://www.python.org/)
- [Git](https://git-scm.com/)
- Navegador com suporte à Web Speech API (Google Chrome ou Microsoft Edge)

### 💻 Instalação e Execução Local

1. **Clone o repositório**
   ```bash
   git clone [https://github.com/kathyn20/Energia-.git](https://github.com/kathyn20/Energia-.git)
   cd Energia-
