// NASA GCMD KMS v25.5 — projects: GCP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab08cada-1a8e-4636-b834-18dc35266953",
  scheme: "projects",
  pref_label: "GCP",
  definition: |||-
    GGP, Phase 1, ran from 1 July 1997 to 1 July 2003. At the 2003 IUGG in Sapporo, GGP was
    officially integrated into the IAG as an Intercommision Project, reporting to Commission 3
    (Earth Rotation and Geodynamics) and Commission 2 (The Gravity Field). GGP completed Phase 2 at
    the IUGG in Perugia, Italy, 2007, and will now continue indefinitely as an IAG Inter-Commission
    Project.http://www.eas.slu.edu/GGP/ggphome.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Geodynamic Project",
      category: "primary",
    },
  ],
})
