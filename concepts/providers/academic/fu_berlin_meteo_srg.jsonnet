// NASA GCMD KMS v25.5 — providers: FU-BERLIN/METEO/SRG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8e7d2be-ae4d-411c-8b11-d1d72aa15830",
  scheme: "providers",
  pref_label: "FU-BERLIN/METEO/SRG",
  definition: |||-
    Freie Universität Berlin is a leading research institution. It is one of nine German
    universities that met with success in all three funding lines in the federal and state
    Excellence Initiative, thereby receiving additional funding for its institutional future
    development strategy. Freie Universität can thus take its place as an “International Network
    university” in the global competition among universities. Its future development strategy is
    focused around three strategic centers: for cluster development, for international exchange, and
    for graduate studies. Development and assessment of research projects takes place within three
    major focus areas – area studies, humanities, and life sciences. Freie Universität has various
    offices abroad, e.g., in New York, Beijing, and Moscow, that provide a platform for
    international cooperation. The university’s performance in the Excellence Initiative has
    provided funding for several new graduate schools and transdisciplinary research
    clusters.Summary provided by http://www.fu-berlin.de/en/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Research Group, Meteorological Institute, Freie Universitat Berlin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://strat-www.met.fu-berlin.de/",
    },
  ],
})
