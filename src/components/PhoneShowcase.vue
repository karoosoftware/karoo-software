<template>
  <div class="phone-cluster" role="img" aria-label="Margana on iPhone: play, leaderboards and achievements">
    <div class="device-shell device-left">
      <img :src="shotBadges" alt="Margana achievements, including anagrams solved and days outplayed." />
    </div>
    <div class="device-shell device-right">
      <img :src="shotBoards" alt="Margana leaderboards, including Play Margana and Family Cup." />
    </div>
    <div class="device-shell device-center">
      <img :src="shotComplete" alt="A completed Margana board with fireworks and a high score." />
    </div>
  </div>
</template>

<script setup>
import shotComplete from '../assets/screenshots/margana-play.png'
import shotBoards from '../assets/screenshots/margana-leaderboards.png'
import shotBadges from '../assets/screenshots/margana-achievements.png'
</script>
