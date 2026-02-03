import { serve } from "bun";

serve({
  port: 8080,
  fetch(req) {
    const url = new URL(req.url);
    if (url.pathname === '/') {
      return new Response(Bun.file('index.html'));
    }
    return new Response('Not found', { status: 404 });
  }
});

console.log('Dashboard server running on http://localhost:3000');
