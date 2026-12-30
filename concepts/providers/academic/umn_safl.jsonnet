// NASA GCMD KMS v25.5 — providers: UMN/SAFL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a5be4ea-3035-407b-8c82-1eeb278310bf",
  scheme: "providers",
  pref_label: "UMN/SAFL",
  modified: "2025-09-18T14:19:13.543Z",
  definition: |||-
    The Saint Anthony Falls Laboratory is a globally recognized hub for pioneering research in
    experimental and computational fluid mechanics, hydrology, and earth-surface dynamics. For over
    80 years, our innovative and adaptable facilities have attracted trailblazers, problem solvers,
    and visionary thinkers. SAFL transcends traditional academic boundaries, embracing a spirit of
    curiosity and unorthodox collaboration. By fostering a culture of innovation, our diverse
    network of scholars and skilled engineers delivers groundbreaking solutions to the most pressing
    environmental science and engineering challenges, deepening our understanding of Earth’s dynamic
    systems.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Saint Anthony Falls Laboratory",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://cse.umn.edu/safl",
    },
  ],
})
