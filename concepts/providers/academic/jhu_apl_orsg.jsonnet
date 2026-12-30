// NASA GCMD KMS v25.5 — providers: JHU/APL/ORSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec6057e9-2981-4548-83ae-0edd7dd7f952",
  scheme: "providers",
  pref_label: "JHU/APL/ORSG",
  definition: |||-
    Ocean remote sensing research is conducted by scientists in the JohnHopkins Applied Physics
    Laboratory (APL) Space Department's OceanRemote Sensing Group to solve problems associated with
    civilian andmilitary applications of remote sensing in the marine environment. Thelargest
    efforts have concentrated on the extraction of oceanographicinformation from synthetic aperture
    radar (SAR) imagery andapplications of radar altimetry. Underlying both of these efforts is
    asubstantial basic research program addressing the physics of microwavescattering from the sea
    surface. Numerous projects associated withapplications of optical and infrared remote sensing
    techniques havealso been part of the research program. Sponsoring agencies haveincluded NASA,
    the National Oceanic and Atmospheric Administration(NOAA), the Office of Naval Research (ONR),
    the Defense AdvancedResearch Projects Agency (DARPA), and various Navy offices.Website:
    'http://fermi.jhuapl.edu/'[Summary provided by John Hopkins University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Remote Sensing Group, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fermi.jhuapl.edu/",
    },
  ],
})
