// NASA GCMD KMS v25.5 — providers: IACS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d4b5185-031a-43ac-a75b-0e30795b6d72",
  scheme: "providers",
  pref_label: "IACS",
  modified: "2026-08-06T14:31:51.244Z",
  reference: "https://cryosphericsciences.org/",
  definition: |||-
    IACS is one of eight associations of the International Union of Geodesy and Geophysics (IUGG).
    IACS encourages research on cryospheric sciences through collaboration and co-operation among
    individuals, institutions, and research programs, and provides opportunities for international
    discussion and publication of the results of research on cryospheric structures and processes.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "International Association of Cryospheric Sciences",
      category: "primary",
    },
  ],
})
