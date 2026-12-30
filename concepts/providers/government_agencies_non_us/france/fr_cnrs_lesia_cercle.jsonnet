// NASA GCMD KMS v25.5 — providers: FR/CNRS/LESIA/CERCLE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "854e532d-3c0b-4859-bf7f-3016b346ee7c",
  scheme: "providers",
  pref_label: "FR/CNRS/LESIA/CERCLE",
  definition: |||-
    The action of (Cycle eruptions and cosmic radiation at LESIA), within the cluster of solar
    LESIA, fits into the theme of solar-terrestrial relations. The consequences of the activity on
    our star man, its technology and environment are numerous. An overview of these effects is
    available here. As its name implies Circle members are studying more specifically the following
    topics:- The long-term solar cycle (Index forecast spots)- The high energy particles emitted
    during solar flares- The particles of cosmic radiation of galactic origin
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Cycle Eruptions et Rayonnement Cosmique au Lesia, Laboratoire d’Etudes Spatiales et d’Instrumentation en Astrophysique, Centre National de la Recherche Scientifique, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lesia.obspm.fr/-Centre-de-prevision-solaire-.html?lang=fr",
    },
  ],
})
