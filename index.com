<!doctype html>
<html lang="ja">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1,maximum-scale=1,viewport-fit=cover">
<meta name="theme-color" content="#020617">
<meta name="mobile-web-app-capable" content="yes">
<meta name="apple-mobile-web-app-capable" content="yes">
<meta name="apple-mobile-web-app-status-bar-style" content="black-translucent">
<meta name="application-name" content="お金の余力">
<meta name="apple-mobile-web-app-title" content="お金の余力">
<title>お金の余力</title>

<style>
:root{
  color-scheme:dark;
  --bg:#020617;
  --card:#111827;
  --card2:#1e293b;
  --muted:#94a3b8;
  --blue:#2563eb;
  --green:#4ade80;
  --yellow:#facc15;
  --orange:#fb923c;
  --red:#f87171
}

*{
  box-sizing:border-box;
  min-width:0
}

html,
body{
  width:100%;
  max-width:100%;
  margin:0;
  overflow-x:hidden
}

body{
  background:var(--bg);
  color:#f8fafc;
  font-family:-apple-system,BlinkMacSystemFont,"Segoe UI",sans-serif
}

.app{
  width:100%;
  max-width:540px;
  margin:0 auto;
  padding:18px 12px calc(42px + env(safe-area-inset-bottom))
}

h1{
  margin:6px 0;
  font-size:24px
}

.sub,
.muted{
  color:var(--muted);
  font-size:13px;
  line-height:1.55
}

.card{
  width:100%;
  margin-top:14px;
  padding:15px;
  overflow:hidden;
  background:var(--card);
  border:1px solid #1e293b;
  border-radius:20px
}

.title{
  margin-bottom:5px;
  font-size:16px;
  font-weight:900
}

.label,
label{
  display:block;
  margin:12px 0 6px;
  font-size:13px;
  font-weight:800
}

input,
select,
button{
  max-width:100%;
  font:inherit
}

input,
select{
  display:block;
  width:100%;
  padding:12px;
  color:#fff;
  background:var(--card2);
  border:1px solid #475569;
  border-radius:12px;
  font-size:16px
}

button{
  padding:12px;
  border:0;
  border-radius:12px;
  font-weight:900;
  cursor:pointer
}

.primary{
  width:100%;
  margin-top:12px;
  color:#fff;
  background:var(--blue)
}

.ghost{
  color:#fff;
  background:#334155
}

.danger{
  color:#fff;
  background:#7f1d1d
}

.grid3,
.summary
