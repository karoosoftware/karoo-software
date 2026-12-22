<template>
  <section class="relative z-10 mx-auto grid max-w-6xl items-center gap-8 px-5 pb-6 pt-0 sm:px-8 lg:grid-cols-[minmax(0,1fr)_minmax(0,1fr)] lg:gap-6 lg:pb-8">
    <div class="min-w-0 space-y-10">
      <div class="space-y-3">
        <div class="flex items-stretch gap-4">
          <div class="w-44 shrink-0 overflow-hidden rounded-2xl shadow-[0_18px_40px_rgba(0,0,0,0.4)] ring-1 ring-white/20 sm:w-52">
            <img
              :src="paulImg"
              alt="Paul Bradbury"
              class="h-full w-full object-cover object-[18%_center]"
            />
          </div>
          <div class="min-w-0 space-y-1">
            <p class="text-[11px] font-semibold tracking-[0.08em] text-orange-200/90">
              Karoo Software Ltd
            </p>
            <p class="text-xl font-medium tracking-tight sm:text-2xl">
              Paul Bradbury
            </p>
            <p class="text-base text-indigo-100/85">
              Software and infrastructure engineer<br />
              and indie game developer
            </p>
            <p class="pt-3 text-sm italic text-emerald-300">
              <span class="not-italic">'</span>Running free in the forest of innovation<span class="not-italic">'</span>
            </p>
          </div>
        </div>
      </div>

      <div class="space-y-3">
        <h1 class="max-w-xl space-y-1">
          <span class="block text-4xl font-medium tracking-normal sm:text-5xl">Margana</span>
          <span class="block text-2xl font-medium tracking-normal text-indigo-100/90 sm:text-3xl">
            The tactical word game
          </span>
        </h1>
        <p class="max-w-xl text-sm text-indigo-100/85 sm:text-base">
          I created Margana as a daily tactical word game for iPhone, iPad and Android.
          Complete the word grid, release letters and find the longest anagram
        </p>
      </div>

      <div class="flex flex-nowrap items-center gap-2 sm:gap-3">
        <a
          href="https://apps.apple.com/app/margana/id6798140482"
          target="_blank"
          rel="noopener noreferrer"
          class="inline-flex shrink-0 overflow-hidden rounded-[10px] ring-1 ring-white/20 transition hover:ring-white/50 focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-orange-300"
        >
          <img
            :src="appStoreBadge"
            alt="Download on the App Store"
            class="h-10 w-auto sm:h-[48px]"
          />
        </a>
        <a
          href="https://play.google.com/store/apps/details?id=uk.co.margana.margana_mobile"
          target="_blank"
          rel="noopener noreferrer"
          class="inline-flex shrink-0 overflow-hidden rounded-[10px] ring-1 ring-white/20 transition hover:ring-white/50 focus-visible:outline-none focus-visible:ring-2 focus-visible:ring-orange-300"
        >
          <img
            :src="playStoreBadge"
            alt="Get it on Google Play"
            class="h-10 w-auto sm:h-[48px]"
          />
        </a>
      </div>
    </div>

    <div class="relative mx-auto flex w-full min-w-0 justify-center lg:justify-end">
      <PhoneShowcase />
    </div>
  </section>
</template>

<script setup>
import PhoneShowcase from './PhoneShowcase.vue'
import paulImg from '../assets/paul_bradbury.jpg'
import appStoreBadge from '../assets/download-on-the-app-store.png'
import playStoreBadge from '../assets/get-it-on-google-play.png'
</script>
