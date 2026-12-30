// NASA GCMD KMS v25.5 — providers: UWI-MAD/SSEC/CIMSS/POLAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f25c80f-de93-4d4d-b53e-e04cfcc1cc27",
  scheme: "providers",
  pref_label: "UWI-MAD/SSEC/CIMSS/POLAR",
  definition: |||-
    The Polar satellite Meteorology website provides information on products andprojects of the
    polar remote sensing and climatology group at the CooperativeInstitute for Meteorological
    Satellite Studies (CIMSS), Space Science andEngineering Center (SSEC), University of
    Wisconsin-Madison, and the NOAA/NESDISAdvanced Satellite Product Team. The Space Science and
    Engineering Center (SSEC) is a research and developmentcenter with primary focus on geophysical
    research and technology to enhanceunderstanding of the atmosphere of Earth, the other planets in
    our SolarSystem, and the cosmos. We sometimes explore the universe from space
    andterrestrial-based telescopes, and probe other planets in our solar system, butmore often we
    examine the Earth to gain information and insight into weather,climate, and other aspects of
    Earth's global environment. We develop newobserving tools for spacecraft, aircraft, and
    ground-based platforms, and wemodel atmospheric phenomena. We receive, manage and distribute
    huge amounts ofgeophysical data and develop software to visualize and manipulate these datafor
    use by researchers and operational meteorologists all over the world.Website:
    http://stratus.ssec.wisc.edu/[Summary provided by the University of Wisconsin. Madison.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Satellite Meteorology and Climatology, Cooperative Institute for Meteorological Satellite Studies,  SSEC, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://stratus.ssec.wisc.edu/",
    },
  ],
})
