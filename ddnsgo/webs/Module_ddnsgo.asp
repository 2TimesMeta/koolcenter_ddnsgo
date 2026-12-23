<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="X-UA-Compatible" content="IE=Edge" />
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta http-equiv="Pragma" content="no-cache" />
<meta http-equiv="Expires" content="-1" />
<link rel="shortcut icon" href="/res/icon-ddnsgo.png" />
<link rel="icon" href="/res/icon-ddnsgo.png" />
<title>软件中心 - DDNS-Go</title>
<link rel="stylesheet" type="text/css" href="index_style.css" />
<link rel="stylesheet" type="text/css" href="form_style.css" />
<link rel="stylesheet" type="text/css" href="usp_style.css" />
<link rel="stylesheet" type="text/css" href="css/element.css" />
<link rel="stylesheet" type="text/css" href="/res/softcenter.css" />
<script type="text/javascript" src="/js/jquery.js"></script>
<script type="text/javascript" src="/state.js"></script>
<script type="text/javascript" src="/general.js"></script>
<script type="text/javascript" src="/popup.js"></script>
<script type="text/javascript" src="/res/softcenter.js"></script>
<script type="text/javascript" src="/help.js"></script>
<style type="text/css">
/* ==================== Theme Variables ==================== */
#app {
	--dg-radius: 8px; --dg-radius-sm: 5px; --dg-radius-pill: 999px; --dg-panel-bg: transparent;
	--dg-accent: #4cb5ff; --dg-accent-soft: rgba(37,128,232,.18); --dg-accent-border: rgba(76,181,255,.45);
	--dg-link: #86d0ff; --dg-btn-bg: #1b6f8a; --dg-btn-border: #2992b3; --dg-btn-hover: #2383a1; --dg-btn-text: #fff;
	--dg-surface: rgba(0,0,0,.22); --dg-surface-alt: rgba(0,0,0,.28); --dg-border: rgba(255,255,255,.14);
	--dg-text: #f0f4f8; --dg-muted: #c5d3da; --dg-subtext: #b7c6cf;
	--dg-input-bg: rgba(15,22,26,.68); --dg-input-border: rgba(255,255,255,.2); --dg-input-text: #f8fafc;
	--dg-ok: #77e7a9; --dg-ok-soft: rgba(34,197,94,.16); --dg-warn: #ffd38a; --dg-warn-soft: rgba(240,173,78,.15); --dg-err: #ef4444; --dg-err-soft: rgba(239,68,68,.16);
	--dg-shadow: 0 2px 10px rgba(0,0,0,.18); --dg-tool-fill: #92d6ff; --dg-modal-bg: #263238; --dg-code-bg: #14191d; --dg-code-text: #d6e4ee; --dg-tool-ink: #0d2a3a; --dg-hero-bg: #20333f; --dg-halo: 77,189,255; --dg-switch-on: #1f8ab0;
}
#app[skin="ROG"] {
	--dg-radius: 0px; --dg-radius-sm: 2px; --dg-radius-pill: 2px; --dg-panel-bg: rgba(18,18,22,.90);
	--dg-accent: #ff3535; --dg-accent-soft: rgba(255,53,53,.12); --dg-accent-border: rgba(255,53,53,.48);
	--dg-link: #ff959f; --dg-btn-bg: #9e1b24; --dg-btn-border: #cf2a36; --dg-btn-hover: #b9202b; --dg-switch-on: #cf0a2c;
	--dg-surface: rgba(255,255,255,.06); --dg-surface-alt: rgba(0,0,0,.36); --dg-border: rgba(255,255,255,.12);
	--dg-text: #f2f2f2; --dg-muted: #c1c1c9; --dg-subtext: #a1a2ae; --dg-input-bg: rgba(12,12,15,.85); --dg-input-border: rgba(255,255,255,.18);
	--dg-ok: #52dfae; --dg-ok-soft: rgba(0,214,143,.15); --dg-shadow: 0 2px 12px rgba(0,0,0,.35);
	--dg-tool-fill: #bd2335; --dg-modal-bg: #18181c; --dg-code-bg: #111114; --dg-code-text: #ebebeb; --dg-tool-ink: #fff; --dg-hero-bg: #19181e; --dg-halo: 255,62,78;
}
#app[skin="TS"], #app[skin="TX"] {
	--dg-radius: 4px; --dg-radius-sm: 3px; --dg-panel-bg: rgba(11,17,20,.91);
	--dg-accent: #2ed9c3; --dg-accent-soft: rgba(46,217,195,.14); --dg-accent-border: rgba(46,217,195,.45);
	--dg-link: #62e4d5; --dg-btn-bg: #158f80; --dg-btn-border: #2ed9c3; --dg-btn-hover: #1ba897; --dg-switch-on: #2ed9c3;
	--dg-surface: rgba(0,0,0,.32); --dg-surface-alt: rgba(0,0,0,.44); --dg-border: rgba(46,217,195,.24);
	--dg-text: #eef6f7; --dg-muted: #b0c7ca; --dg-subtext: #9aafaf; --dg-input-bg: rgba(10,14,18,.82); --dg-input-border: rgba(46,217,195,.30);
	--dg-ok: #56e4b4; --dg-ok-soft: rgba(46,217,195,.16); --dg-shadow: 0 2px 12px rgba(0,0,0,.30);
	--dg-tool-fill: #5fe3ce; --dg-modal-bg: #131a20; --dg-code-bg: #0c1115; --dg-code-text: #e0f5f2; --dg-tool-ink: #092e2a; --dg-hero-bg: #0f2022; --dg-halo: 48,219,198;
}
#app[skin="TUF"] {
	--dg-radius: 0px; --dg-radius-sm: 2px; --dg-radius-pill: 2px; --dg-panel-bg: rgba(22,22,24,.92);
	--dg-accent: #ff9e1b; --dg-accent-soft: rgba(255,158,27,.14); --dg-accent-border: rgba(255,158,27,.50);
	--dg-link: #ffbf64; --dg-btn-bg: #a87616; --dg-btn-border: #ff9e1b; --dg-btn-hover: #be861b; --dg-switch-on: #ff9e1b;
	--dg-surface: rgba(84,86,90,.22); --dg-surface-alt: rgba(28,28,29,.86); --dg-border: rgba(255,255,255,.12);
	--dg-text: #ebebeb; --dg-muted: #c6c6cb; --dg-subtext: #aaa9ad; --dg-input-bg: rgba(18,18,20,.90); --dg-input-border: rgba(255,255,255,.18);
	--dg-ok: #6edfc2; --dg-ok-soft: rgba(0,213,255,.14); --dg-shadow: 0 2px 12px rgba(0,0,0,.36);
	--dg-tool-fill: #ffc265; --dg-modal-bg: #1c1c1d; --dg-code-bg: #141416; --dg-code-text: #ebebeb; --dg-tool-ink: #271c0c; --dg-hero-bg: #1a1918; --dg-halo: 255,165,58;
}
#app.dg-ui-light {
	--dg-accent: #006ce1; --dg-accent-soft: rgba(0,108,225,.10); --dg-accent-border: rgba(0,108,225,.36);
	--dg-link: #0757a6; --dg-btn-bg: #006ce1; --dg-btn-border: #0058b8; --dg-btn-hover: #0058b8; --dg-switch-on: #006ce1;
	--dg-surface: rgba(255,255,255,.96); --dg-surface-alt: #f5f7fa; --dg-border: #dcdcdc;
	--dg-text: #1e293b; --dg-muted: #526273; --dg-subtext: #526273; --dg-input-bg: #fff; --dg-input-border: #cbd5e1; --dg-input-text: #0f172a;
	--dg-ok: #137344; --dg-ok-soft: rgba(22,163,74,.12); --dg-shadow: 0 2px 10px rgba(15,23,42,.06);
	--dg-tool-fill: #0062ca; --dg-modal-bg: #fff; --dg-code-bg: #f8fafc; --dg-code-text: #0f172a; --dg-tool-ink: #fff; --dg-hero-bg: #fbfdff; --dg-halo: 0,108,225;
}
#app[skin="ROG"] { background-color: #0b070e; }
#app[skin="TUF"] { background-color: #0e0e10; }
#app[skin="TS"], #app[skin="TX"] { background-color: #060c10; }
#app[skin="ROG"] #FormTitle > tbody > tr > td, #app[skin="ROG"] #FormTitle > tr > td { background: var(--dg-panel-bg) !important; border: 1px solid rgba(255,255,255,.08); }
#app[skin="TUF"] #FormTitle > tbody > tr > td, #app[skin="TUF"] #FormTitle > tr > td { background: var(--dg-panel-bg) !important; border: 1px solid rgba(255,158,27,.22); }
#app[skin="TS"] #FormTitle > tbody > tr > td, #app[skin="TS"] #FormTitle > tr > td, #app[skin="TX"] #FormTitle > tbody > tr > td, #app[skin="TX"] #FormTitle > tr > td { background: var(--dg-panel-bg) !important; border: 1px solid rgba(46,217,195,.24); }

/* ==================== Base / Header ==================== */
.dg-wrap, .dg-wrap * { box-sizing: border-box; }
.dg-wrap { padding: 14px 16px 18px; color: var(--dg-text); font-family: -apple-system,BlinkMacSystemFont,"Segoe UI","PingFang SC","Microsoft YaHei",sans-serif; font-size: 13px; line-height: 1.5; text-align: left; }
.dg-wrap b, .dg-wrap strong { color: var(--dg-text); font-weight: 600; }
.dg-wrap a { color: var(--dg-link); text-decoration: none; }
.dg-wrap a:hover { text-decoration: underline; }
.dg-wrap a.dg-btn:hover { text-decoration: none; }
.dg-wrap code { color: var(--dg-accent); font: 12px Consolas,monospace; }
.dg-wrap em { color: var(--dg-accent); font-style: normal; }
.dg-hidden { display: none !important; }
.dg-header { display: flex; align-items: center; justify-content: space-between; gap: 12px; padding-bottom: 12px; }
.dg-title-group { display: flex; flex-direction: column; align-items: flex-start; gap: 7px; }
.dg-title { font-size: 19px; font-weight: 700; letter-spacing: .2px; line-height: 1.2; color: var(--dg-text); }
.dg-meta-row { display: flex; align-items: center; flex-wrap: wrap; gap: 0; }
.dg-badge { display: inline-flex; align-items: center; padding: 2px 8px; border-radius: var(--dg-radius-pill); font-size: 11px; font-weight: 600; border: 1px solid var(--dg-accent-border); background: var(--dg-accent-soft) !important; color: var(--dg-accent) !important; white-space: nowrap; }
.dg-meta-row .dg-badge { background: transparent !important; color: var(--dg-subtext) !important; border: none; border-radius: 0; padding: 0; font-size: 11.5px; font-weight: 500; line-height: 14px; }
.dg-meta-row .dg-badge + .dg-badge { margin-left: 9px; padding-left: 9px; border-left: 1px solid var(--dg-border); }
.dg-badge-neutral { border-color: var(--dg-border); background: var(--dg-surface-alt) !important; color: var(--dg-muted) !important; }
.dg-meta-row .dg-badge-link { color: var(--dg-link) !important; }
.dg-badge-link:hover { text-decoration: underline; }

/* ==================== Cards / Hero ==================== */
.dg-card { background: var(--dg-surface); border: 1px solid var(--dg-border); border-radius: var(--dg-radius); padding: 14px 16px; margin-bottom: 12px; box-shadow: var(--dg-shadow); }
#app[skin="ROG"] .dg-card { border-color: rgba(255,53,53,.20); }
#app[skin="TUF"] .dg-card { border-color: rgba(255,158,27,.24); }
#app[skin="TS"] .dg-card-hero, #app[skin="TX"] .dg-card-hero { border-color: rgba(46,217,195,.42); box-shadow: inset 0 2px 0 0 #2ed9c3,var(--dg-shadow); }
.dg-card-head { display: flex; align-items: center; border-bottom: 1px solid var(--dg-border); margin: -4px 0 11px; }
.dg-card-title { display: inline-flex; align-items: center; gap: 7px; padding: 6px 5px 11px; margin: 0 0 -1px; border-bottom: 2px solid var(--dg-accent); color: var(--dg-text); font-size: 14px; font-weight: 700; line-height: 20px; }
.dg-card-title .dg-icon { width: 16px; height: 16px; color: var(--dg-link); }
.dg-card-hero { position: relative; isolation: isolate; padding: 17px 18px 14px; }
.dg-card-hero:before { content: ""; position: absolute; inset: 1px; z-index: -1; border-radius: inherit; pointer-events: none; background: radial-gradient(ellipse at 29% -14%,rgba(var(--dg-halo),.14),transparent 65%),linear-gradient(115deg,rgba(var(--dg-halo),.035),transparent 70%),var(--dg-hero-bg); }
.dg-ddns-anim { display: none; position: absolute; z-index: -1; top: 1px; left: 45%; width: 33%; height: 91px; pointer-events: none; color: var(--dg-accent); opacity: .85; }
.dg-ddns-halo { opacity: .10; transform-origin: 125px 48px; }
.dg-ddns-ring { transform-origin: 125px 48px; }
.dg-ddns-path { stroke-dasharray: 3 5; }
.dg-ddns-card { opacity: .65; }
.dg-ddns-packet { opacity: 0; }
@media (min-width: 760px) { .dg-card-hero.is-running .dg-ddns-anim { display: block; } }
@media (min-width: 760px) and (prefers-reduced-motion: no-preference) {
	.dg-ddns-halo { animation: dg-ddns-halo 3.4s ease-in-out infinite; }
	.dg-ddns-ring { animation: dg-ddns-spin 14s linear infinite; }
	.dg-ddns-path { animation: dg-ddns-flow 3s linear infinite; }
	.dg-ddns-card.v4 { animation: dg-ddns-card 5.2s ease-in-out infinite; }
	.dg-ddns-card.v6 { animation: dg-ddns-card 5.2s ease-in-out infinite; animation-delay: -2.6s; }
	.dg-ddns-packet.v4 { animation: dg-ddns-v4 5.2s ease-in-out infinite; }
	.dg-ddns-packet.v6 { animation: dg-ddns-v6 5.2s ease-in-out infinite; animation-delay: -2.6s; }
}
@keyframes dg-ddns-halo { 0%,100% { opacity:.07; transform:scale(.88); } 50% { opacity:.22; transform:scale(1.14); } }
@keyframes dg-ddns-spin { to { transform:rotate(360deg); } }
@keyframes dg-ddns-flow { to { stroke-dashoffset:-32; } }
@keyframes dg-ddns-card { 0%,100% { opacity:.45; } 45%,60% { opacity:1; } }
@keyframes dg-ddns-v4 {
	0% { opacity:0; transform:translate(72px,35px); }
	10% { opacity:1; }
	38% { opacity:1; transform:translate(104px,43px); }
	58% { opacity:1; transform:translate(145px,48px); }
	90% { opacity:1; }
	100% { opacity:0; transform:translate(181px,48px); }
}
@keyframes dg-ddns-v6 {
	0% { opacity:0; transform:translate(72px,65px); }
	10% { opacity:1; }
	38% { opacity:1; transform:translate(104px,54px); }
	58% { opacity:1; transform:translate(145px,48px); }
	90% { opacity:1; }
	100% { opacity:0; transform:translate(181px,48px); }
}
.dg-icon { width: 14px; height: 14px; flex: none; vertical-align: middle; pointer-events: none; }
.dg-status-top { display: flex; align-items: center; justify-content: space-between; gap: 12px; flex-wrap: wrap; }
.dg-status-main { display: flex; align-items: center; gap: 16px; min-width: 0; flex-wrap: wrap; }
.dg-status-pill { display: inline-flex; align-items: center; gap: 6px; line-height: 1.4; padding: 3px 9px; border-radius: 999px; background: var(--dg-surface-alt); border: 1px solid var(--dg-border); font-size: 12px; font-weight: 600; color: var(--dg-muted); white-space: nowrap; }
.dg-status-pill.is-running { background: var(--dg-ok-soft); border-color: rgba(34,197,94,.24); color: var(--dg-ok); }
.dg-status-pill.is-warn { background: var(--dg-warn-soft); border-color: rgba(245,158,11,.28); color: var(--dg-warn); }
.dg-status-pill.is-error { background: var(--dg-err-soft); border-color: rgba(239,68,68,.28); color: var(--dg-err); }
.dg-status-pill.is-pending { color: var(--dg-link); }
.dg-dot { width: 7px; height: 7px; border-radius: 50%; background: #64748b !important; flex-shrink: 0; }
.dg-dot.running { background: var(--dg-ok) !important; } .dg-dot.warn { background: var(--dg-warn) !important; } .dg-dot.error { background: var(--dg-err) !important; } .dg-dot.pending { background: var(--dg-link) !important; }
.dg-binary-row { color: var(--dg-muted); font-size: 12px; }
.dg-binary-row span { color: var(--dg-link); }
.dg-quick-actions { display: flex; align-items: center; gap: 9px; flex-wrap: wrap; }
.dg-quick-item { display: inline-flex; }

/* ==================== Buttons / Switches ==================== */
.dg-btn { display: inline-flex; align-items: center; justify-content: center; gap: 5px; padding: 6px 12px; border-radius: var(--dg-radius-sm); border: 1px solid var(--dg-border); background: rgba(255,255,255,.07); color: var(--dg-text) !important; font-family: inherit; font-size: 12px; font-weight: 500; cursor: pointer; text-decoration: none; transition: all .18s ease; line-height: 1.3; white-space: nowrap; }
#app.dg-ui-light .dg-btn { background: rgba(15,23,42,.05); }
.dg-btn:hover { border-color: var(--dg-accent-border); background: var(--dg-accent-soft); color: var(--dg-link) !important; text-decoration: none; }
.dg-btn-primary { border: 1px solid var(--dg-btn-border); background: var(--dg-btn-bg); color: var(--dg-btn-text) !important; font-weight: 600; padding: 6px 14px; font-size: 12.5px; }
.dg-btn-primary:hover { border-color: var(--dg-accent); background: var(--dg-btn-hover); color: var(--dg-btn-text) !important; }
.dg-btn-back { height: 32px; padding: 3px 8px; gap: 7px; background: transparent; color: var(--dg-muted) !important; }
.dg-back-icon { width: 16px; height: 16px; color: var(--dg-link); flex-shrink: 0; transition: transform .18s ease; }
.dg-btn-back:hover .dg-back-icon { transform: translateX(-2px); }
.dg-btn-sm { padding: 4px 10px; font-size: 12px; min-height: 29px; }
.dg-quick-actions .dg-btn-tool { gap: 8px; min-height: 36px; padding: 7px 15px; font-size: 13px; font-weight: 600; line-height: 18px; border-color: rgba(var(--dg-halo),.56); background: rgba(var(--dg-halo),.10); }
.dg-btn-tool .dg-icon { width: 17px; height: 17px; color: var(--dg-link); }
#dgnav { background: var(--dg-tool-fill); border-color: var(--dg-tool-fill); color: var(--dg-tool-ink) !important; }
#dgnav .dg-icon { color: inherit; }
#dgnav:hover { background: var(--dg-tool-fill); border-color: var(--dg-accent); color: var(--dg-tool-ink) !important; filter: brightness(1.12); }
.dg-btn-quiet { border-color: transparent; background: transparent; min-height: 30px; padding: 4px 6px; color: var(--dg-muted) !important; }
.dg-btn-quiet:hover { background: var(--dg-accent-soft); border-color: var(--dg-border); color: var(--dg-text) !important; }
.dg-master-switch { display: inline-flex; align-items: center; gap: 10px; padding: 5px 0 5px 8px; cursor: pointer; user-select: none; }
.dg-master-switch-label { font-size: 13px; font-weight: 600; color: var(--dg-text); }
.dg-switch { position: relative; display: inline-block; width: 42px; height: 22px; flex-shrink: 0; }
.dg-switch input { opacity: 0; width: 0; height: 0; position: absolute; }
.dg-slider { position: absolute; cursor: pointer; inset: 0; background: rgba(148,163,184,.38) !important; border: 1px solid rgba(148,163,184,.45); border-radius: 999px; transition: .2s ease; }
.dg-slider:before { position: absolute; content: ""; height: 16px; width: 16px; left: 2px; bottom: 2px; background: #fff; border-radius: 50%; transition: .2s ease; box-shadow: 0 1px 3px rgba(0,0,0,.35); }
.dg-switch input:checked + .dg-slider { background: var(--dg-switch-on) !important; border-color: var(--dg-accent); }
.dg-switch input:checked + .dg-slider:before { transform: translateX(20px); }
.dg-switch-sm { width: 36px; height: 20px; }
.dg-switch-sm .dg-slider:before { width: 14px; height: 14px; }
.dg-switch-sm input:checked + .dg-slider:before { transform: translateX(16px); }
.dg-wrap button:focus-visible, .dg-wrap a:focus-visible, .dg-switch input:focus-visible + .dg-slider { outline: 2px solid var(--dg-link); outline-offset: 3px; }

/* ==================== Settings ==================== */
.dg-setting-list { display: flex; flex-direction: column; }
.dg-setting-row { display: flex; align-items: center; justify-content: space-between; min-height: 54px; gap: 16px; border-bottom: 1px solid rgba(255,255,255,.10); padding: 7px 0; }
#app.dg-ui-light .dg-setting-row { border-bottom-color: var(--dg-border); }
.dg-setting-row:first-child { margin-top: -5px; } .dg-setting-row:last-child { border-bottom: none; margin-bottom: -6px; }
.dg-setting-info { min-width: 0; }
.dg-setting-title { font-size: 14px; font-weight: 600; color: var(--dg-text); }
.dg-setting-desc { font-size: 12px; color: var(--dg-subtext); margin-top: 2px; }
.dg-setting-ctrl { display: flex; align-items: center; justify-content: flex-end; gap: 10px; flex-shrink: 0; }
.dg-input { width: 110px; height: 32px; padding: 5px 9px; border: 1px solid var(--dg-input-border); border-radius: var(--dg-radius-sm); background: var(--dg-input-bg); color: var(--dg-input-text); font-family: Consolas,"Microsoft YaHei",monospace; font-size: 12px; text-align: right; outline: none; transition: border-color .15s ease,box-shadow .15s ease; }
.dg-input:focus { border-color: var(--dg-accent); box-shadow: 0 0 0 2px var(--dg-accent-soft); }
.dg-unit { color: var(--dg-muted); font-size: 12px; }
.dg-help { color: var(--dg-text); cursor: help; }
.dg-help-callout { margin-top: 10px; padding: 10px 14px; border-radius: var(--dg-radius-sm); background: var(--dg-accent-soft); border: 1px solid var(--dg-accent-border); font-size: 12px; line-height: 1.7; color: var(--dg-muted); }
.dg-help-callout strong { color: var(--dg-text); }

/* ==================== Log Modal ==================== */
.dg-modal-mask { position: fixed; inset: 0; z-index: 9999; background: rgba(5,10,14,.72); display: flex; align-items: center; justify-content: center; padding: 16px; }
.dg-modal, .dg-modal * { box-sizing: border-box; }
.dg-modal { width: 720px; max-width: 96vw; max-height: 88vh; display: flex; flex-direction: column; background: var(--dg-modal-bg); border: 1px solid var(--dg-accent-border); border-radius: var(--dg-radius); box-shadow: 0 18px 48px rgba(0,0,0,.55); color: var(--dg-text); font-family: -apple-system,BlinkMacSystemFont,"Segoe UI","PingFang SC","Microsoft YaHei",sans-serif; overflow: hidden; }
#app[skin="ROG"] .dg-modal { border-image: linear-gradient(88.88deg,#0a5edb 20%,#db0a2c 86%) 1; }
#app[skin="TUF"] .dg-modal { border-color: #ff9e1b; }
#app[skin="TS"] .dg-modal, #app[skin="TX"] .dg-modal { border-color: #2ed9c3; }
.dg-modal-head { display: flex; align-items: center; justify-content: space-between; gap: 10px; padding: 12px 16px; border-bottom: 1px solid var(--dg-border); background: var(--dg-surface-alt); }
.dg-modal-title { font-size: 14px; font-weight: 700; display: flex; align-items: center; gap: 8px; }
.dg-modal-close { width: 28px; height: 28px; border-radius: 6px; border: 1px solid var(--dg-border); background: transparent; color: var(--dg-muted); font-size: 16px; line-height: 1; cursor: pointer; }
.dg-modal-close:hover { color: var(--dg-text); border-color: var(--dg-accent-border); }
.dg-modal-body { padding: 14px 16px; display: flex; flex-direction: column; gap: 8px; flex: 1; min-height: 0; }
.dg-modal-note { font-size: 12px; color: var(--dg-muted); }
.dg-modal-textarea { width: 100%; height: 360px; max-height: 58vh; padding: 10px 12px; border-radius: var(--dg-radius-sm); border: 1px solid var(--dg-input-border); background: var(--dg-code-bg); color: var(--dg-code-text); font-family: "JetBrains Mono",Consolas,"Lucida Console",monospace; font-size: 11.5px; line-height: 1.5; resize: none; outline: none; white-space: pre-wrap; word-break: break-word; overflow: auto; }
.dg-modal-foot { display: flex; align-items: center; justify-content: flex-end; gap: 8px; padding: 10px 16px; border-top: 1px solid var(--dg-border); background: var(--dg-surface-alt); flex-wrap: wrap; }
.FormTitle em { color: var(--dg-accent); font-style: normal; }
@media (max-width: 780px) {
	.dg-card { padding: 12px; } .dg-header { flex-direction: column; align-items: flex-start; }
	.dg-setting-row { flex-direction: column; align-items: flex-start; min-height: auto; padding: 9px 0; }
	.dg-setting-ctrl { justify-content: flex-start; }
}
</style>
<script type="text/javascript">
var dbus = {};
var refresh_flag = 0;
var count_down = -1;
var params_check = ['ddnsgo_publicswitch', 'ddnsgo_watchdog', 'ddnsgo_skipverify'];
var params_input = ['ddnsgo_localcheck', 'ddnsgo_wancheck', 'ddnsgo_port'];

String.prototype.myReplace = function(f, e){
	var reg = new RegExp(f, "g");
	return this.replace(reg, e);
};

function init() {
	show_menu(menu_hook);
	register_event();
	get_dbus_data();
	check_status();
	setTimeout(applyThemeContrast, 60);
}

// 根据页面背景亮度自动切换浅色主题变量
function parseRgb(str) {
	if (!str) return null;
	var m = str.match(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)(?:\s*,\s*([\d.]+))?\s*\)/i);
	if (!m) return null;
	var a = (typeof m[4] === "undefined") ? 1 : parseFloat(m[4]);
	if (a === 0) return null;
	return [parseInt(m[1], 10), parseInt(m[2], 10), parseInt(m[3], 10)];
}
function applyThemeContrast() {
	try {
		var app = document.getElementById("app");
		if (!app) return;
		if (window.parent && window.parent.webWrapper) {
			app.classList.add("dg-ui-light");
			return;
		}
		var target = document.querySelector("#FormTitle td") || document.body;
		var rgb = parseRgb(window.getComputedStyle(target).backgroundColor) || parseRgb(window.getComputedStyle(document.body).backgroundColor);
		if (rgb) {
			var lum = 0.299 * rgb[0] + 0.587 * rgb[1] + 0.114 * rgb[2];
			if (lum > 155) app.classList.add("dg-ui-light");
			else app.classList.remove("dg-ui-light");
		}
	} catch (e) {}
}
function updateStatusPill(state, detail) {
	var pill = E("dg_status_pill");
	var dot = E("dg_status_dot");
	pill.classList.remove("is-running", "is-warn", "is-error", "is-pending");
	dot.classList.remove("running", "warn", "error", "pending");
	if (state == "running") {
		pill.classList.add("is-running"); dot.classList.add("running");
		E("dg_status_text").innerHTML = detail || "运行中";
		E("dg_hero").classList.add("is-running");
	} else if (state == "error") {
		pill.classList.add("is-error"); dot.classList.add("error");
		E("dg_status_text").innerHTML = detail || "状态异常";
		E("dg_hero").classList.remove("is-running");
	} else if (state == "disabled") {
		pill.classList.add("is-warn"); dot.classList.add("warn");
		E("dg_status_text").innerHTML = detail || "未启用";
		E("dg_hero").classList.remove("is-running");
	} else {
		pill.classList.add("is-pending"); dot.classList.add("pending");
		E("dg_status_text").innerHTML = detail || "状态刷新中";
	}
}

function get_dbus_data(){
	$.ajax({
		type: "GET",
		url: "/_api/ddnsgo_",
		dataType: "json",
		async: false,
		success: function(data) {
			dbus = data.result[0];
			conf2obj();
			show_hide_element();
			pannel_access();
			get_ddnsgo_binary_version();
		}
	});
}

function get_ddnsgo_binary_version(){
	E("ddnsgo_binary").innerHTML = "获取中...";
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "ddnsgo_config.sh", "params":['version'], "fields": ""};
	$.ajax({
		type: "POST",
		url: "/_api/",
		async: true,
		data: JSON.stringify(postData),
		success: function (response) {
			E("ddnsgo_binary").innerHTML = response.result;
		},
		error: function(){
			E("ddnsgo_binary").innerHTML = "获取版本号失败";
		}
	});
}

function pannel_access(){
	if(dbus["ddnsgo_enable"] == "1"){
		var protocol = "http:";
		var hostname = document.domain;
		var webUiHref;
		if (hostname.indexOf('.kooldns.cn') != -1 || hostname.indexOf('.ddnsto.com') != -1 || hostname.indexOf('.tocmcc.cn') != -1) {
			protocol = location.protocol;
			if(hostname.indexOf('.kooldns.cn') != -1){
				hostname = hostname.replace('.kooldns.cn','-ddnsgo.kooldns.cn');
			}else if(hostname.indexOf('.ddnsto.com') != -1){
				hostname = hostname.replace('.ddnsto.com','-ddnsgo.ddnsto.com');
			}else{
				hostname = hostname.replace('.tocmcc.cn','-ddnsgo.tocmcc.cn');
			}
			webUiHref = protocol + "//" + hostname;
		}else{
			webUiHref = protocol + "//" + hostname + ":" + dbus["ddnsgo_port"];
		}
		E("dgnav").href = webUiHref;
		E("dgnav_text").innerHTML = "访问 DDNS-Go";
	}
}

function conf2obj(){
	for (var i = 0; i < params_check.length; i++) {
		if(dbus[params_check[i]]){
			E(params_check[i]).checked = dbus[params_check[i]] != "0";
		}
	}
	for (var j = 0; j < params_input.length; j++) {
		if (dbus[params_input[j]]) {
			$("#" + params_input[j]).val(dbus[params_input[j]]);
		}
	}
	if (dbus["ddnsgo_version"]){
		E("ddnsgo_version").innerHTML = "&nbsp;v" + dbus["ddnsgo_version"];
	}
}

function show_hide_element(){
	var enabled = dbus["ddnsgo_enable"] == "1";
	E("ddnsgo_master_enable").checked = enabled;
	E("dg_binary").style.display = enabled ? "" : "none";
	E("dg_pannel").style.display = enabled ? "" : "none";
	E("dg_apply_2").style.display = enabled ? "" : "none";
	if (enabled) E("dg_hero").classList.add("is-running");
	else E("dg_hero").classList.remove("is-running");
}

function menu_hook(title, tab) {
	tabtitle[tabtitle.length - 1] = new Array("", "ddnsgo");
	tablink[tablink.length - 1] = new Array("", "Module_ddnsgo.asp");
}

function register_event(){
	$(document).on("change", "#ddnsgo_master_enable", function(){
		save(this.checked ? 1 : 0);
	});
	$("#LoadingBar").on("click", function(e){
		if (e.target === this) count_down = -1;
	});
}

function check_status(){
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "ddnsgo_config.sh", "params":['status'], "fields": ""};
	$.ajax({
		type: "POST",
		url: "/_api/",
		async: true,
		data: JSON.stringify(postData),
		success: function (response) {
			if (dbus["ddnsgo_enable"] != "1") {
				updateStatusPill("disabled", response.result);
			} else if (/进程运行正常|启动成功/.test(response.result)) {
				updateStatusPill("running", response.result);
			} else if (/进程未运行|启动失败/.test(response.result)) {
				updateStatusPill("error", response.result);
			} else {
				updateStatusPill("pending", response.result);
			}
			setTimeout("check_status();", 10000);
		},
		error: function(){
			updateStatusPill("error", "获取运行状态失败");
			setTimeout("check_status();", 5000);
		}
	});
}

function save(flag){
	var db_ddnsgo = {};
	db_ddnsgo["ddnsgo_enable"] = flag ? flag : "0";
	for (var i = 0; i < params_check.length; i++) {
		db_ddnsgo[params_check[i]] = E(params_check[i]).checked ? '1' : '0';
	}
	for (var j = 0; j < params_input.length; j++) {
		if (E(params_input[j])) {
			db_ddnsgo[params_input[j]] = E(params_input[j]).value;
		}
	}
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "ddnsgo_config.sh", "params": ["web_submit"], "fields": db_ddnsgo};
	$.ajax({
		type: "POST",
		url: "/_api/",
		data: JSON.stringify(postData),
		dataType: "json",
		success: function(response) {
			if(response.result == id){
				get_log();
			}
		}
	});
}

function get_log(flag){
	showALLoadingBar();
	$.ajax({
		url: '/_temp/ddnsgo_log.txt',
		type: 'GET',
		cache: false,
		dataType: 'text',
		success: function(response) {
			var retArea = E("log_content");
			if (response.search("DD01N05S") != -1) {
				retArea.value = response.myReplace("DD01N05S", " ");
				retArea.scrollTop = retArea.scrollHeight;
				if(flag == 1){
					count_down = -1;
					refresh_flag = 0;
				}else{
					count_down = 6;
					refresh_flag = 1;
				}
				count_down_close();
				return false;
			}
			setTimeout("get_log(" + flag + ");", 500);
			retArea.value = response.myReplace("DD01N05S", " ");
			retArea.scrollTop = retArea.scrollHeight;
		},
		error: function(xhr) {
			E("loading_block_title").innerHTML = "暂无日志信息 ...";
			E("log_content").value = "日志文件为空，请关闭本窗口！";
			return false;
		}
	});
}

function showALLoadingBar(){
	document.scrollingElement.scrollTop = 0;
	E("loading_block_title").innerHTML = "DDNS-Go 日志信息";
	E("LoadingBar").classList.remove("dg-hidden");
}
function hideALLoadingBar(){
	E("LoadingBar").classList.add("dg-hidden");
	if (refresh_flag == "1"){
		refreshpage();
	}
}
function copyTextarea(id){
	var el = document.getElementById(id);
	if (!el) return;
	if (navigator.clipboard && navigator.clipboard.writeText) {
		navigator.clipboard.writeText(el.value);
	} else {
		el.select();
		document.execCommand("copy");
	}
}
function count_down_close() {
	if (count_down == "0") {
		hideALLoadingBar();
		return;
	}
	if (count_down < 0) {
		E("ok_button1").innerHTML = "关闭";
		return false;
	}
	E("ok_button1").innerHTML = "自动关闭（" + count_down + "）";
	--count_down;
	setTimeout("count_down_close();", 1000);
}

function open_alist_hint(itemNum) {
	var statusmenu = "";
	var width = "300";
	var _caption = "";
	switch (itemNum) {
		case 1:
			statusmenu = "路由系统版本太老、根证书过期时请勾选";
			_caption = "跳过证书验证";
			break;
		case 2:
			statusmenu = "每隔指定秒数检查一次本地 IP 变化";
			_caption = "本地检查间隔时间";
			break;
		case 3:
			statusmenu = "当本地检查达到指定次数时，强制与 DNS 服务商比对 IP 是否变化";
			_caption = "公网比对间隔次数";
			break;
	}
	return overlib(statusmenu, OFFSETX, 20, OFFSETY, 0, RIGHT, STICKY, WIDTH, width, CAPTION, _caption, CLOSETITLE, '');
}
function mOver(obj, hint){
	$(obj).css({"color": "var(--dg-link)", "text-decoration": "underline"});
	open_alist_hint(hint);
}
function mOut(obj){
	$(obj).css({"color": "", "text-decoration": ""});
	E("overDiv").style.visibility = "hidden";
}
function validateInput(input, minValue, maxValue) {
	input.value = input.value.replace(/\D/g, '');
	var value = parseInt(input.value, 10);
	if (isNaN(value) || value < minValue || value > maxValue) value = '';
	input.value = value;
}
</script>
</head>
<body id="app" skin='<% nvram_get("sc_skin"); %>' onload="init();">
	<div id="TopBanner"></div>
	<div id="Loading" class="popup_bg"></div>

	<div id="LoadingBar" class="dg-modal-mask dg-hidden">
		<div class="dg-modal" role="dialog" aria-modal="true" aria-labelledby="loading_block_title">
			<div class="dg-modal-head"><div class="dg-modal-title"><span id="loading_block_title">DDNS-Go 日志信息</span><span class="dg-badge dg-badge-neutral">查看中</span></div><button type="button" class="dg-modal-close" onclick="hideALLoadingBar();" title="关闭">&times;</button></div>
			<div class="dg-modal-body"><div class="dg-modal-note">请等待日志显示完毕，在此期间请不要刷新本页面。</div><textarea id="log_content" class="dg-modal-textarea" readonly="readonly" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea></div>
			<div class="dg-modal-foot"><button type="button" class="dg-btn dg-btn-sm" onclick="get_log(2);">刷新日志</button><button type="button" class="dg-btn dg-btn-sm" onclick="copyTextarea('log_content');">复制日志</button><button type="button" id="ok_button1" class="dg-btn dg-btn-primary dg-btn-sm" onclick="hideALLoadingBar();">关闭</button></div>
		</div>
	</div>

	<table class="content" align="center" cellpadding="0" cellspacing="0">
		<tr>
			<td width="17">&nbsp;</td>
			<td valign="top" width="202"><div id="mainMenu"></div><div id="subMenu"></div></td>
			<td valign="top">
				<div id="tabMenu" class="submenuBlock"></div>
				<table width="98%" border="0" align="left" cellpadding="0" cellspacing="0">
					<tr>
						<td align="left" valign="top">
							<table width="760px" border="0" cellpadding="0" cellspacing="0" bordercolor="#6b8fa3" class="FormTitle" id="FormTitle">
								<tr>
									<td bgcolor="#4D595D" colspan="3" valign="top">
										<div class="dg-wrap">
											<div class="dg-header">
												<div class="dg-title-group">
													<span class="dg-title">DDNS-Go</span>
													<div class="dg-meta-row"><span class="dg-badge">插件版本<span id="ddnsgo_version"></span></span><a class="dg-badge dg-badge-link" href="https://github.com/2TimesMeta/koolcenter_ddnsgo/blob/main/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a></div>
													<div class="dg-meta-row"><span class="dg-badge dg-badge-neutral">IPv4 / IPv6 公网地址检测 / 动态域名解析</span></div>
												</div>
												<button type="button" id="return_btn" class="dg-btn dg-btn-back" onclick="reload_Soft_Center();"><svg class="dg-back-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><polyline points="9 14 4 9 9 4"></polyline><path d="M20 20v-7a4 4 0 0 0-4-4H4"></path></svg><span>返回软件中心</span></button>
											</div>

											<div id="ddnsgo_status_pannel">
												<div id="dg_hero" class="dg-card dg-card-hero">
													<svg class="dg-ddns-anim" viewBox="0 0 250 96" fill="none" aria-hidden="true" focusable="false">
														<circle class="dg-ddns-halo" cx="125" cy="48" r="32" fill="currentColor"/>
														<g stroke="currentColor" stroke-width="1.1" stroke-linecap="round" stroke-linejoin="round">
															<g class="dg-ddns-card v4"><rect x="15" y="23" width="52" height="24" rx="5" fill="var(--dg-hero-bg)" fill-opacity=".88"/><path d="M21 41h40" stroke-opacity=".20"/></g>
															<g class="dg-ddns-card v6"><rect x="15" y="53" width="52" height="24" rx="5" fill="var(--dg-hero-bg)" fill-opacity=".88"/><path d="M21 71h40" stroke-opacity=".20"/></g>
															<path class="dg-ddns-path" d="M68 35l36 8 41 5h36" stroke-opacity=".42"/>
															<path class="dg-ddns-path" d="M68 65l36-11 41-6" stroke-opacity=".42"/>
															<circle class="dg-ddns-ring" cx="125" cy="48" r="27" stroke-dasharray="3 5" stroke-opacity=".65"/>
															<circle cx="125" cy="48" r="21" fill="var(--dg-hero-bg)" fill-opacity=".90"/>
															<circle cx="204" cy="48" r="20" fill="var(--dg-hero-bg)" fill-opacity=".82"/>
															<ellipse cx="204" cy="48" rx="8" ry="20" stroke-opacity=".55"/>
															<path d="M184 48h40M189 37c9 5 21 5 30 0M189 59c9-5 21-5 30 0" stroke-opacity=".55"/>
														</g>
														<g class="dg-ddns-packet v4" fill="currentColor"><circle r="5" opacity=".16"/><circle r="2.2"/></g>
														<g class="dg-ddns-packet v6" fill="currentColor"><circle r="5" opacity=".16"/><circle r="2.2"/></g>
														<g fill="currentColor" font-family="inherit" text-anchor="middle">
															<text x="41" y="38" font-size="9" font-weight="600">IPv4</text><text x="41" y="68" font-size="9" font-weight="600">IPv6</text>
															<text x="125" y="52" font-size="11" font-weight="700">Go</text><text x="204" y="51" font-size="8" font-weight="600">DNS</text>
															<text x="125" y="87" font-size="8" opacity=".55">DDNS-Go</text><text x="204" y="82" font-size="8" opacity=".55">域名</text>
														</g>
													</svg>
													<div class="dg-status-top">
														<div class="dg-status-main" role="status" aria-live="polite"><span id="dg_status_pill" class="dg-status-pill is-pending"><span id="dg_status_dot" class="dg-dot pending"></span><span id="dg_status_text">状态刷新中</span></span></div>
														<label class="dg-master-switch" for="ddnsgo_master_enable"><span class="dg-master-switch-label">启用 DDNS-Go</span><span class="dg-switch"><input id="ddnsgo_master_enable" type="checkbox" aria-label="启用 DDNS-Go 插件总开关"/><span class="dg-slider"></span></span></label>
													</div>
														<div id="dg_binary" class="dg-binary-row" style="display:none;margin-top:6px;">内核版本：<span id="ddnsgo_binary">获取中...</span></div>
													<div class="dg-status-top" style="margin-top:12px;padding-top:10px;border-top:1px solid var(--dg-border);">
														<div class="dg-quick-actions"><span id="dg_pannel" class="dg-quick-item" style="display:none;"><a id="dgnav" class="dg-btn dg-btn-sm dg-btn-tool" href="" target="_blank" rel="noopener noreferrer"><svg class="dg-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><circle cx="12" cy="12" r="9"/><path d="M3 12h18M12 3c3 3 3 15 0 18M12 3c-3 3-3 15 0 18"/></svg><span id="dgnav_text">访问 DDNS-Go</span></a></span></div>
														<div class="dg-quick-actions"><a class="dg-btn dg-btn-sm dg-btn-quiet" href="https://github.com/2TimesMeta/koolcenter_ddnsgo" target="_blank" rel="noopener noreferrer">项目地址 ↗</a><a class="dg-btn dg-btn-sm dg-btn-quiet" href="https://github.com/jeessy2/ddns-go" target="_blank" rel="noopener noreferrer">DDNS-Go 官网 ↗</a><button type="button" class="dg-btn dg-btn-sm dg-btn-quiet" onclick="get_log(1);"><span>插件日志</span></button><button type="button" id="dg_apply_2" class="dg-btn dg-btn-sm dg-btn-tool dg-btn-primary" style="display:none;" onclick="save(2);"><svg class="dg-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M20 6v5h-5M4 18v-5h5M6.1 9a7 7 0 0 1 11.5-2.6L20 9M4 15l2.4 2.6A7 7 0 0 0 17.9 15"/></svg><span>重启</span></button></div>
													</div>
												</div>
											</div>

											<div class="dg-card">
												<div class="dg-card-head"><div class="dg-card-title"><svg class="dg-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M3 6h3m5 0h10M3 18h10m5 0h3M3 12h8m5 0h5"/><circle cx="8.5" cy="6" r="2.5"/><circle cx="13.5" cy="12" r="2.5"/><circle cx="15.5" cy="18" r="2.5"/></svg><span>设置</span></div></div>
												<div class="dg-setting-list">
													<div class="dg-setting-row"><div class="dg-setting-info"><div class="dg-setting-title">实时进程守护</div><div class="dg-setting-desc">通过 perp 实时监测并恢复 DDNS-Go 进程</div></div><div class="dg-setting-ctrl"><label class="dg-switch dg-switch-sm" for="ddnsgo_watchdog"><input id="ddnsgo_watchdog" type="checkbox"/><span class="dg-slider"></span></label></div></div>
													<div class="dg-setting-row"><div class="dg-setting-info"><div class="dg-setting-title">开启公网访问</div><div class="dg-setting-desc">允许从 WAN 侧访问 DDNS-Go 管理面板</div></div><div class="dg-setting-ctrl"><label class="dg-switch dg-switch-sm" for="ddnsgo_publicswitch"><input id="ddnsgo_publicswitch" type="checkbox"/><span class="dg-slider"></span></label></div></div>
													<div class="dg-setting-row"><div class="dg-setting-info"><div class="dg-setting-title"><span class="dg-help" onmouseover="mOver(this,1)" onmouseleave="mOut(this)">跳过证书验证</span></div><div class="dg-setting-desc">仅建议在旧系统根证书过期导致请求失败时开启</div></div><div class="dg-setting-ctrl"><label class="dg-switch dg-switch-sm" for="ddnsgo_skipverify"><input id="ddnsgo_skipverify" type="checkbox"/><span class="dg-slider"></span></label></div></div>
													<div id="dg_localcheck" class="dg-setting-row"><div class="dg-setting-info"><div class="dg-setting-title"><span class="dg-help" onmouseover="mOver(this,2)" onmouseleave="mOut(this)">本地检查间隔</span></div><div class="dg-setting-desc">检测本地 IPv4 / IPv6 地址变化，范围 1–36000 秒</div></div><div class="dg-setting-ctrl"><input type="text" id="ddnsgo_localcheck" class="dg-input" oninput="validateInput(this,1,36000)" maxlength="5" value="300" inputmode="numeric"/><span class="dg-unit">秒</span></div></div>
													<div id="dg_wancheck" class="dg-setting-row"><div class="dg-setting-info"><div class="dg-setting-title"><span class="dg-help" onmouseover="mOver(this,3)" onmouseleave="mOut(this)">公网比对间隔</span></div><div class="dg-setting-desc">达到指定本地检查次数后与 DNS 服务商比对，范围 1–10000 次</div></div><div class="dg-setting-ctrl"><input type="text" id="ddnsgo_wancheck" class="dg-input" oninput="validateInput(this,1,10000)" maxlength="5" value="5" inputmode="numeric"/><span class="dg-unit">次</span></div></div>
													<div id="dg_port" class="dg-setting-row"><div class="dg-setting-info"><div class="dg-setting-title">面板端口</div><div class="dg-setting-desc">DDNS-Go 管理面板监听端口，默认 9876</div></div><div class="dg-setting-ctrl"><input type="text" id="ddnsgo_port" class="dg-input" oninput="validateInput(this,1,65535)" maxlength="5" value="9876" inputmode="numeric"/></div></div>
												</div>
											</div>

											<div class="dg-help-callout"><strong>安全提示：</strong>若开启公网访问，请务必在 DDNS-Go 后台设置<em>足够复杂</em>的登录用户名和密码。</div>
										</div>
									</td>
								</tr>
							</table>
						</td>
					</tr>
				</table>
			</td>
			<td width="10" align="center" valign="top"></td>
		</tr>
	</table>
	<div id="footer"></div>
</body>
</html>
