// NASA GCMD KMS v25.5 — providers: NSO/KP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "724fa742-11b6-4c6f-833b-c5a6052d7839",
  scheme: "providers",
  pref_label: "NSO/KP",
  definition: |||-
    Kitt Peak National Observatory (KPNO), part of the NationalOptical Astronomy Observatory (NOAO),
    supports the most diversecollection of astronomical observatories on Earth for nighttimeoptical
    and infrared astronomy and daytime study of theSun. Founded in 1958, KPNO operates three major
    nighttimetelescopes, shares site responsibilities with the National SolarObservatory and hosts
    the facilities of consortia which operate19 optical telescopes and two radio telescopes.Website:
    'http://nsokp.nso.edu/'[Summary provided by KPNO.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Solar Observatories, Kitt Peak",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsokp.nso.edu",
    },
  ],
})
