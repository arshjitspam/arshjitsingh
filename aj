<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1" />
  <title>Arshjit Singh</title>
  <style>
    /* Reset */
    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
    }
    body {
      font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Oxygen,
        Ubuntu, Cantarell, "Open Sans", "Helvetica Neue", sans-serif;
      background-color: #f5f5f7;
      color: #1d1d1f;
      line-height: 1.6;
      font-weight: 400;
      -webkit-font-smoothing: antialiased;
      -moz-osx-font-smoothing: grayscale;
    }
    a {
      color: #0071e3;
      text-decoration: none;
      transition: color 0.3s ease;
    }
    a:hover {
      color: #005bb5;
    }
    header {
      padding: 3rem 1rem 4rem;
      text-align: center;
      background: white;
      box-shadow: 0 1px 3px rgb(0 0 0 / 0.1);
      position: sticky;
      top: 0;
      z-index: 100;
    }
    header h1 {
      font-weight: 700;
      font-size: 2.8rem;
      letter-spacing: -0.02em;
      margin-bottom: 0.25rem;
    }
    header p {
      font-weight: 400;
      color: #6e6e73;
      font-size: 1.125rem;
    }
    main {
      max-width: 900px;
      margin: 3rem auto 5rem;
      background: white;
      border-radius: 12px;
      padding: 3rem 4rem;
      box-shadow: 0 2px 10px rgb(0 0 0 / 0.07);
    }
    section {
      margin-bottom: 3rem;
    }
    h2 {
      font-weight: 700;
      font-size: 1.75rem;
      margin-bottom: 1rem;
      border-bottom: 2px solid #d2d2d7;
      padding-bottom: 0.25rem;
      color: #1d1d1f;
    }
    p {
      font-size: 1.125rem;
      color: #3c3c4399;
      margin-bottom: 1rem;
    }
    ul.skills {
      display: flex;
      flex-wrap: wrap;
      gap: 12px;
      list-style: none;
      margin-top: 0.5rem;
    }
    ul.skills li {
      background: #e3e3e6;
      padding: 0.5rem 1.2rem;
      border-radius: 20px;
      font-weight: 600;
      font-size: 0.95rem;
      color: #1d1d1f;
      user-select: none;
      transition: background-color 0.3s ease;
    }
    ul.skills li:hover {
      background-color: #c7c7cc;
    }
    footer {
      text-align: center;
      color: #6e6e73;
      font-size: 0.9rem;
      margin-bottom: 2rem;
      user-select: none;
    }
    .contact-link {
      color: #0071e3;
      font-weight: 600;
      border-bottom: 1px solid transparent;
      transition: border-color 0.3s ease;
    }
    .contact-link:hover {
      border-color: #0071e3;
    }

    /* Responsive */
    @media (max-width: 600px) {
      main {
        padding: 2rem 1.5rem;
        margin: 2rem 1rem 4rem;
      }
      header h1 {
        font-size: 2.2rem;
      }
      header p {
        font-size: 1rem;
      }
    }
  </style>
</head>
<body>
  <header>
    <h1>Arshjit Singh</h1>
    <p>Emerging Business Leader | Former Channel Sales Partner | Climate Advocate | Ex-Professional Cyclist</p>
  </header>
  <main>
    <section>
      <h2>About Me</h2>
      <p>Hello! I’m Arshjit, a dedicated Realtor serving as a Channel Sales Partner at Mirrikh Infratech Pvt. Ltd., specializing in residential and industrial land. I help clients navigate the real estate market by offering personalized guidance to find properties that align with their unique needs and goals.</p>
      <p>Alongside my professional role, I have been a committed volunteer with Sarmang Adventure Tours for over four years, contributing to environmental conservation and community engagement initiatives. Currently pursuing a Bachelor’s in Business Administration, I am driven to grow as a professional who creates meaningful value for clients and communities.</p>
    </section>

    <section>
      <h2>Experience</h2>
      <p><strong>Channel Sales Partner</strong> at Mirrikh Infratech Pvt. Ltd. (Jul 2023 – Dec 2024)</p>
      <p>Specialized in end-to-end real estate sales with a focus on residential and industrial properties. Advising clients on high-yield investment opportunities and delivering personalized guidance throughout the sales cycle.</p>

      <p><strong>Travel Consultant</strong> at Fiverr (Aug 2025 – Present)</p>
      <p>Providing personalized travel consultation services remotely via Fiverr.</p>

      <p><strong>Independent Writer & Blogger</strong> at Medium (Jun 2025 – Present)</p>
      <p>Publishing leadership and personal growth blogs inspired by ideas and books, aimed at empowering others through real-life lessons in business and purpose-driven living.</p>

      <p><strong>Podcast Creator & Host</strong> at Spotify (Jun 2025 – Present)</p>
      <p>Hosting a podcast focused on finance, mindset, and personal growth.</p>
    </section>

    <section>
      <h2>Skills</h2>
      <ul class="skills">
        <li>Networking</li>
        <li>Relationship Building</li>
        <li>Problem Solving</li>
        <li>Client-Centric Sales</li>
        <li>Team Collaboration</li>
      </ul>
    </section>

    <section>
      <h2>Education & Certifications</h2>
      <p><strong>Touch Wood School, India</strong> — High School Diploma, Business/Commerce (2019 – 2022)</p>
      <p><strong>Basic Financial Literacy</strong> — Indian School of Business (Mar 2025)</p>
      <p><strong>Business English: Management and Leadership</strong> — Arizona State University (Mar 2025)</p>
    </section>

    <section>
      <h2>Volunteering</h2>
      <p>Volunteer at Sarmang Adventure Tours (Dec 2019 – Nov 2023). Focused on environmental conservation and community engagement through organizing cycling competitions, clean-up rides, and events promoting sustainable living.</p>
    </section>

    <section>
      <h2>Contact</h2>
      <p>Feel free to connect via email: <a href="mailto:your.email@example.com" class="contact-link">your.email@example.com</a></p>
    </section>
  </main>

  <footer>
    &copy; 2025 Arshjit Singh
  </footer>
</body>
</html>
