// phasmophobia-tool-2026 — state dump (qqvj-874ede)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[qqvj-874ede]", list.join(", ")));
// kwk2-6bdf
# ssvyrj
