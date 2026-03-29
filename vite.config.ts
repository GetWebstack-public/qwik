import { defineConfig } from 'vite'
import { qwikVite } from '@builder.io/qwik/optimizer'

export default defineConfig(() => ({
  server: { allowedHosts: true as const },
  plugins: [qwikVite({ devSsrServer: false })],
}))
