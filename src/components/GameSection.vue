<template>
  <section class="relative z-10 mx-auto max-w-6xl px-5 pb-6 pt-8 sm:px-8 sm:pt-10">
    <div class="glass-panel relative z-0 overflow-visible rounded-[2rem] px-6 pb-10 pt-9 sm:px-10 sm:pt-10">
      <img
        :src="fullLogo"
        alt="Margana"
        class="pointer-events-none absolute left-0 top-0 z-20 h-[5rem] w-auto -translate-x-7 -translate-y-[40%] select-none sm:h-[6.75rem] sm:-translate-x-8 lg:-translate-x-[3.25rem]"
        draggable="false"
      />
      <div class="mb-6 mt-4 space-y-3 sm:mt-5">
        <h2 class="text-2xl font-medium tracking-tight sm:text-3xl">
          One daily grid. The highest score wins
        </h2>
        <p class="max-w-2xl text-sm leading-relaxed text-indigo-100/80 sm:text-base">
          Complete five words across the horizontal grid. Extra words in any
          direction score more points. Palindromes and semordnilaps score double
          points. Release letters to find the longest anagram you can
        </p>
      </div>

      <div class="grid gap-4 md:grid-cols-3">
        <article
          v-for="feature in features"
          :key="feature.title"
          class="rounded-2xl border border-white/10 bg-black/20 p-5"
        >
          <p class="text-sm font-semibold tracking-[0.08em] text-orange-200/80">
            {{ feature.kicker }}
          </p>
          <h3 class="mt-2 text-base font-bold">{{ feature.title }}</h3>
          <p class="mt-2 text-sm leading-relaxed text-indigo-100/75">{{ feature.body }}</p>
        </article>
      </div>
    </div>
  </section>
</template>

<script setup>
import fullLogo from '../assets/margana_full_logo.svg'

const features = [
  {
    kicker: 'Daily grid',
    title: 'Five words, then more',
    body: 'Complete the words across the horizontal grid. Extra words in any direction score more points. Palindromes and semordnilaps score double points',
  },
  {
    kicker: 'Anagram',
    title: 'Release letters as you play',
    body: 'Letters used in the horizontal grid release in the anagram for you to find the longest word you can',
  },
  {
    kicker: 'Leaderboards',
    title: 'Play once, compete everywhere',
    body: 'Your daily score posts to every leaderboard you join, free from ads and in-game purchases',
  },
]
</script>
