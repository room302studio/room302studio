<template>
  <div>
    <section>
      <p class="eyebrow">Agent Day</p>
      <h1>Get your team shipping with AI coding agents, in one day</h1>
      <p class="measure">
        Most teams have tried an AI chatbot. Far fewer have an agent working inside their real
        code, with guardrails they trust. We spend one day with your team, on your own repos, and
        leave you set up and shipping.
      </p>
      <p class="row">
        <NuxtLink to="/contact" class="btn big">Book an Agent Day</NuxtLink>
        <NuxtLink to="/our-work" class="btn big">See our work</NuxtLink>
      </p>
    </section>

    <section>
      <h2>How the day goes</h2>
      <div class="grid-2">
        <div>
          <h3>Morning: set it up right</h3>
          <p class="muted">
            How agents actually work, and where they break, shown live on your own codebase. Then
            we set up the agent's project instructions, permissions and guardrails: secrets stay
            secret, destructive commands need a human, and changes go through review.
          </p>
        </div>
        <div>
          <h3>Afternoon: ship real work</h3>
          <p class="muted">
            Everyone ships one real task from your own backlog. We cover running agents in
            parallel, reviewing what they write, wiring them into CI, and what not to hand to an
            agent at all.
          </p>
        </div>
        <div>
          <h3>What you keep</h3>
          <p class="muted">
            The configuration, committed to your repo. A one-page runbook for your team. And a
            follow-up call 30 days later, once you've lived with it.
          </p>
        </div>
        <div>
          <h3>Who it's for</h3>
          <p class="muted">
            Teams of 5 to 12: newsroom data and product teams, small dev teams, agencies and
            nonprofits. It works with any coding agent; Claude Code is our default.
          </p>
        </div>
      </div>
    </section>

    <section>
      <h2>Why us</h2>
      <p class="measure">
        EJ Fox was a Lenfest AI Fellow at ASU's NewsWell, building AI tools for local newsrooms,
        and runs a fleet of coding agents every day across his own projects. The guardrails we
        teach come from things that actually went wrong. We've broken it so you don't have to.
      </p>
    </section>

    <section>
      <h2>Pricing</h2>
      <div class="grid-2">
        <div>
          <h3>$4,500</h3>
          <p class="muted">One day, remote, for up to 12 people.</p>
        </div>
        <div>
          <h3>$8,000</h3>
          <p class="muted">Two days, or one day on site (plus travel).</p>
        </div>
        <div>
          <h3>$1,500 / month</h3>
          <p class="muted">Optional office hours afterward, for when your team gets stuck.</p>
        </div>
      </div>
    </section>

    <section>
      <h2>Want an Agent Day for your team?</h2>
      <p class="measure">
        Tell us about your team and your stack, and we'll find a date.
      </p>
      <p class="row">
        <NuxtLink to="/contact" class="btn big">Contact us</NuxtLink>
      </p>
    </section>
  </div>
</template>

<script setup>
useSeoMeta({
  title: 'Agent Day | Room 302 Studio',
  description: 'A one-day workshop that gets your team shipping real work with AI coding agents, set up on your own repos with guardrails. Remote, $4,500.',
  ogDescription: 'A one-day workshop that gets your team shipping real work with AI coding agents, set up on your own repos with guardrails. Remote, $4,500.',
  url: 'https://room302.studio/agent-day',
  ogImage: '/twitter-image.jpg',
  twitterImage: '/twitter-image.jpg',
})
</script>
