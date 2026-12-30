// NASA GCMD KMS v25.5 — platforms: ETS-8
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c92b9b2-3a6c-4474-bcec-4cc34deff551",
  scheme: "platforms",
  pref_label: "ETS-8",
  modified: "2025-09-29T14:50:57.838Z",
  reference: "https://www.eoportal.org/satellite-missions/ets-viii#overview",
  definition: |||-
    ETS-VIII is an advanced JAXA (Japan Aerospace Exploration Agency) technology demonstration
    satellite with the aim to develop and verify the world's largest geostationary satellite-bus
    technology, considered to be necessary for space missions at the beginning of the 21st century.
    In Japan, the mission is also referred to as Kiku-8. The mission objectives are to conduct
    orbital experiments on the following structures/systems: (the first three are required to
    realize mobile satellite communications with hand-held terminals, similar to popular cellular
    phones).
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Kiku-8",
      category: "alternate",
    },
    {
      lang: "en",
      text: "Engineering Test Satellite-8",
      category: "primary",
    },
  ],
})
