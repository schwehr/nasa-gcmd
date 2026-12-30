// NASA GCMD KMS v25.5 — providers: IFM-GEOMAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a73b29e9-6c79-43b7-9a17-12d5bbf46e94",
  scheme: "providers",
  pref_label: "IFM-GEOMAR",
  definition: |||-
    The Leibniz Institute of Marine Sciences at the University of Kiel (IFM-GEOMAR) was founded in
    January 2004 through the merger of the Institut für Meereskunde (IfM) and the Research Center
    for Marine Geosciences (GEOMAR). The institute is a member of the Leibniz Association and
    employs more than 720 scientific and technical staff.The institutes’ mandate is the
    interdisciplinary investigation of all relevant aspects of modern marine sciences, from sea
    floor geology to marine meteorology. Research is conducted worldwide in all oceans.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Leibniz Institute of Marine Sciences at the Christian-Albrechts Universität zu Kiel",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifm-geomar.de",
    },
  ],
})
