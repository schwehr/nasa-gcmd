// NASA GCMD KMS v25.5 — providers: UHI/SOEST/METEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cba685d9-98f9-4552-bed1-2a6bf7bd05f6",
  scheme: "providers",
  pref_label: "UHI/SOEST/METEO",
  definition: |||-
    The University of Hawaii Department of Meteorology focuses its research onropical meteorology
    and, in particular, on the meteorology of the Pacific andIndian Oceans and of Asia. We are
    studying:1. On the large (macro), the role of the Asian summer monsoon in worldwideweather and
    the massive El NiÒo cycles of the Pacific Ocean.2. On the medium (synoptic) scale, typhoons and
    the way they interact withtheir environment, interactions between mid-latitude weather systems
    and thetropics.3. On the smaller medium (meso) scale, local pollution, local winds, severestorms
    and properties of cloud ensembles.4. On the small (micro) scale, physics and chemistry of
    individual cloudsand associated rainfall fluctuations.The studies overlap as well as the
    techniques we use -- synoptic and weathersatellite analysis, numerical models, detailed field
    measurements, statistics.Research is funded by various federal agencies. Most of the projects
    supportundergraduates as well as incorporating positions for graduate researchassistants.We are
    careful to undertake only academically-suitable research projects--thosewhich include good
    thesis topics and financial support for undergraduates andgraduates. Projects which might
    require faculty to be off campus for a month ormore during the academic year are
    avoided.Website: http://weather.hawaii.edu/[Summary provided by the University of Hawaii.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorology Department, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://weather.hawaii.edu/",
    },
  ],
})
