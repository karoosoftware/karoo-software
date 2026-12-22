<template>
  <div class="page-shell relative min-h-screen overflow-x-hidden text-white">
    <a href="#main" class="skip-link">Skip to content</a>
    <header class="relative z-10 mx-auto flex max-w-6xl items-center px-5 pb-1 pt-4 sm:px-8">
      <KarooLogo />
    </header>

    <main id="main">
      <HeroSection />
      <GameSection />
    </main>
    <FooterSection />
  </div>
</template>

<script setup>
import HeroSection from './components/HeroSection.vue'
import GameSection from './components/GameSection.vue'
import FooterSection from './components/FooterSection.vue'
import KarooLogo from './components/KarooLogo.vue'
</script>
