// NASA GCMD KMS v25.5 — providers: FR/INRA/UMR BIO3P
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c75dc23-c234-4790-ab34-1ee80e31cac6",
  scheme: "providers",
  pref_label: "FR/INRA/UMR BIO3P",
  definition: |||-
    Our research aims at developing a better knowledge on (1) the biology of plant pathogens
    (bacteria, fungi, viruses), aphids, nematodes, and helpers organisms (natural enemies,
    pollinators), (2) the interactions these organisms may develop together and with their host
    plant and their environment (soil, climate, human activity).This research is designed toward the
    setting up and improvement of plant protection methods, taking into account sustainability,
    respect of the environment, and low input utilisation.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "UMR Biologie des Organismes et des Populations Appliquée à la Protection des Plantes",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rennes.inra.fr/bio3p_eng/",
    },
  ],
})
