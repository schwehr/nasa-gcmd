// NASA GCMD KMS v25.5 — providers: FU-BERLIN/METEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48ad02e3-7712-4ef8-a956-4945c2ee9b2d",
  scheme: "providers",
  pref_label: "FU-BERLIN/METEO",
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
    provided funding for several new graduate schools and transdisciplinary research clusters.
    Summary provided by http://www.fu-berlin.de/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorological Institute, Freie Universitat Berlin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.met.fu-berlin.de/",
    },
  ],
})
