// NASA GCMD KMS v25.5 — projects: PNRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1a45033-d7d4-486c-82a3-05992fdcd0f7",
  scheme: "projects",
  pref_label: "PNRA",
  definition: |||-
    Programma Nazionale di Ricerche in Antartide (PNRA) 'National Programof Searches in Antarctica'
    involves multiple studies in the AntarcticRegion.      For more information,      link to
    'http://www.pnra.it/ANTARTIDE/HTML_it/indice.html'
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Programma Nazionale di Ricerche in Antartide",
      category: "primary",
    },
  ],
})
