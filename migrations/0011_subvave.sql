-- SubVave has no GitHub repo (its maker's own page has the files), so the collector can't find it: added by hand
INSERT OR IGNORE INTO entries (id, repo, auto, data, created_by, created, updated) VALUES (
  'subvave',
  NULL,
  '{}',
  '{"kind":"firmware","name":"SubVave","author":"Xenthara Studios","homepage":"https://subvave-fm1.xentharastudios.chatgpt.site/","description":"A subharmonic synth inspired by the Moog Subharmonicon: two voices, each with a main oscillator and two subs, played by two four-step sequencers that four rhythm dividers push at different speeds. Equal or just tuning, a shared filter and envelope, delay, reverb, drive and MIDI clock sync. Its page has a playable browser version.","devices":["fm1"],"tags":["synth","sequencer","experimental"],"primaryTag":"synth","base":"foma","license":"GPL-3.0","links":[{"label":"Manual","url":"https://subvave-fm1.xentharastudios.chatgpt.site/downloads/SubVave-Manual-0.2.html"},{"label":"Source (ZIP)","url":"https://subvave-fm1.xentharastudios.chatgpt.site/downloads/SubVave-0.2-Release.zip"}]}',
  'konsumer',
  '2026-12-26T00:00:00.000Z',
  '2026-12-26T00:00:00.000Z'
);
INSERT OR IGNORE INTO releases (entry, version, date, url, assets, source, added) VALUES (
  'subvave',
  '0.2',
  '2026-12-26',
  'https://subvave-fm1.xentharastudios.chatgpt.site/',
  '[{"name":"subvave-0.2.fwsc","url":"https://subvave-fm1.xentharastudios.chatgpt.site/downloads/subvave-0.2.fwsc","sha256":"3d4fdb8c27e549428470278d514e20254e0296e6a0d5127737c722b67c2e74e0","size":610131,"product":"FM-1_952","chip":"new"}]',
  'manual',
  '2026-12-26T00:00:00.000Z'
);
