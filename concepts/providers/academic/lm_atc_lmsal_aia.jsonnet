// NASA GCMD KMS v25.5 — providers: LM/ATC/LMSAL/AIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2261ba50-e26f-4e64-b8ba-24f826b0f5f4",
  scheme: "providers",
  pref_label: "LM/ATC/LMSAL/AIA",
  definition: |||-
    [Source: Atmospheric Imaging Assembly (AIA) for the Solar Dynamics Observatory (SDO)  home page
    at the Lockheed Martin Solar and Astrophysics Laboratory, Advanced Technology Center,
    http://aia.lmsal.com/ ]The Atmospheric Imaging Assembly (AIA) for the Solar Dynamics Observatory
    (SDO) is designed to provide an unprecedented view of the solar corona, taking images that span
    at least 1.3 solar diameters in multiple wavelengths nearly simultaneously, at a resolution of
    about 1 arcsec and at a cadence of 10 seconds or better.  The primary goal of the AIA Science
    Investigation is to use these data, together with data from other SDO instruments and from other
    observatories, to significantly improve our understanding of the physics behind the activity
    displayed by the Sun's atmosphere, which drives space weather in the heliosphere and in
    planetary environments. The AIA will produce data required for quantitative studies of the
    evolving coronal magnetic field, and the plasma that it holds, both in quiescent phases and
    during flares and eruptions; the AIA science investigation aims to utilize these data in a
    comprehensive research program to provide new understanding of the observed processes and,
    ultimately, to guide development of advanced forecasting tools needed by the user community of
    the Living With a Star (LWS) program.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Imaging Assembly, Lockheed Martin Solar and Astrophysics Laboratory, Advanced Technology Center, Lockheed Martin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://aia.lmsal.com/",
    },
  ],
})
