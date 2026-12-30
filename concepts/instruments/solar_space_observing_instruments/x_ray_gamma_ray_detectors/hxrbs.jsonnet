// NASA GCMD KMS v25.5 — instruments: HXRBS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73649c42-fec7-4b86-9c63-6b212e5b3a9a",
  scheme: "instruments",
  pref_label: "HXRBS",
  definition: |||-
    The Hard X-Ray Burst Spectrometer (HXRBS) was designed toexamine the role of energetic electrons
    in solar flares bymeasuring the variations in intensity and energy of the hardX-ray fluxes.
    Scintillation events in its actively collimatedCsI(Na) detector were read out every 128 ms in
    fifteen energychannels between ~25 to ~500 keV. A circulating memory was ableto accumulate
    relatively brief periods of data during the moreintense flares with time resolution down to 1
    ms. The full widthat half maximum of the field of view was approximately 40degrees.Additional
    information available at'http://umbra.nascom.nasa.gov/smm/hxrbs.html'[Summary provided by NASA]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Hard X-ray Burst Spectrometer",
      category: "primary",
    },
  ],
})
