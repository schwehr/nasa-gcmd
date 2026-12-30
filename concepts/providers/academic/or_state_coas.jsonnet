// NASA GCMD KMS v25.5 — providers: OR-STATE/COAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbefb093-91fa-4aa0-aab8-189cd76f4037",
  scheme: "providers",
  pref_label: "OR-STATE/COAS",
  definition: |||-
    The College of Oceanic and Atmospheric Sciences (COAS) oceanographic researchand facilities have
    achieved national and international prominence since theirinception over 50 years ago. COAS is a
    national leader in the study of coastalzones and ocean processes, conducting and integrating
    field experiments,theoretical investigations, and numerical modeling and simulations to study
    allaspects of ocean, land, and atmosphere processes and interactions. COAS is alsorecognized as
    a leader in the study of small-scale ocean physics and mixingprocesses, with expertise in
    instrument design, field experiments, theory, andmodeling.COAS researchers lead and participate
    in national and international satelliteoceanic and atmospheric remote-sensing science. COAS
    hosts several nationalfacilities including the National Oceanic and Atmospheric
    Administration(NOAA)/OSU Cooperative Institute for Ocean Satellite Science (CIOSS) and adirect
    broadcast station for the National Aeronautics and SpaceAdministration's (NASA) Earth Observing
    System (EOS). Unique nationalfacilities, such as the W.M. Keck Collaboratory for Plasma
    Spectrometry andOSU's O.H. Hinsdale Wave Research Laboratory, allow COAS faculty and studentsto
    conduct leading oceanic and atmospheric science research.Website:
    'http://www.coas.oregonstate.edu/'[Summary provided by Oregon State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Oceanic and Atmospheric Sciences, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oce.orst.edu/",
    },
  ],
})
