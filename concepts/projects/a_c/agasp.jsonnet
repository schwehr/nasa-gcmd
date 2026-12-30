// NASA GCMD KMS v25.5 — projects: AGASP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "535a1f0e-63ae-4e10-b9cc-fff7d93d75a9",
  scheme: "projects",
  pref_label: "AGASP",
  definition: |||-
    The AGASP flights were special missions flown from Norway andThule AFB, to obtain measurements
    for determining the rate atwhich carbon dioxide in the arctic atmosphere was being absorbedby a
    Norwegian Sea 'sink'. Those sinks in oceans around theworld are believed to regularly absorb
    carbon dioxide from theatmosphere, and this absorption is believed to play an importantrole in
    removing excess carbon dioxide from theatmosphere. Computer models indicated that excess carbon
    dioxidein the atmosphere from human activity would cause a 'greenhouse'effect; and we still are
    hearing about this of course, 17 yearslater. The AGASP flights also determined how
    representative hazesamples were by comparing them to observations from ground basedinstruments
    in an arctic air sampling network from the BarrowGMCC observatory, which is a NOAA baseline
    monitoring station onthe North Coast of Alaska.For more information, link to
    'http://www.qsl.net/kg0yh/agasp.htm'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Gas and Aerosol Sampling Program",
      category: "primary",
    },
  ],
})
