// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/PSD/ETL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6dafdb72-8563-4f9e-9a97-ccd332d207cd",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/PSD/ETL",
  definition: |||-
    In medical science, there are many technologies for lookinginside the human body. Most of us
    have visited the doctor forX-rays to diagnose a sprained ankle or broken arm. An expectantmother
    has the opportunity to see her unborn child at severalstages of development through the use of
    ultrasonicimaging. These remote sensing methods provide doctors with ameans for looking inside
    the human body in a noninvasive manner.Similarly, NOAA's Environmental Technology Laboratory
    (ETL) hasdeveloped remote sensing instrumentation that now allows itsmeteorologists and
    oceanographers to peer inside the earth'satmosphere to diagnose its behavior and study its
    interactionwith land, water, and ice surfaces. ETL's engineering andscientific expertise help
    NOAA as it seeks to better monitor,observe, understand and describe the atmosphere so as to
    provideimproved forecasts of its future state.Website: 'http://www.etl.noaa.gov/'[Summary
    provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Technology Laboratory, Physical Sciences Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.etl.noaa.gov/",
    },
  ],
})
