---
layout: default
title: Privacy
description: What stays on your Mac and what the current Aven build forwards.
---

<section class="page-heading">
  <p class="eyebrow">Privacy</p>
  <h1>When Aven listens and what it sends.</h1>
  <p>Aven does not use a wake word or an always-listening microphone.</p>
</section>

<section class="section">
  <h2>What Aven handles</h2>
  <div class="feature-grid">
    <article class="feature"><h3>Voice and meetings</h3><p>Holding the talk key sends audio to <a href="https://developer.apple.com/documentation/speech/sfspeechrecognizer">macOS speech recognition</a>, which may use Apple's servers. Meeting capture requires a separate confirmation and is transcribed on-device. Aven does not retain raw meeting audio.</p></article>
    <article class="feature"><h3>Local app data</h3><p>Preferences, project associations and app-owned records stay on the Mac. Credentials are stored in Aven's dedicated macOS Keychain service.</p></article>
    <article class="feature"><h3>Conversations in the current build</h3><p>Aven asks for forwarding consent before it starts a Codex process. The installed Codex client then handles the conversation under its own account and service terms.</p></article>
  </div>
</section>

<section class="section">
  <h2>What Aven does not add</h2>
  <p class="section-intro">Aven does not add its own analytics or telemetry. It does not enumerate unrelated Keychain entries.</p>
</section>

<section class="section">
  <h2>Questions and reports</h2>
  <p class="section-intro">For a privacy or security concern, use the project's responsible disclosure channel. Do not publish credentials, private transcripts or audio in a public issue.</p>
  <p class="actions"><a class="button secondary" href="https://github.com/YunaBraska/Aven/security/policy">Security policy</a></p>
</section>
