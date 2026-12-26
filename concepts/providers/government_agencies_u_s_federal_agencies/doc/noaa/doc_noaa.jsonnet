// NASA GCMD KMS v25.5 — providers: DOC/NOAA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8885d56e-58ca-40c1-aa6a-3e79fb6f34e3",
  scheme: "providers",
  pref_label: "DOC/NOAA",
  modified: "2022-11-03 16:37:19.0",
  definition: "NOAA is an agency that enriches life through science. Our reach goes from the surface of the sun to the depths of the ocean floor as we work to keep citizens informed of the changing environment around them.From daily weather forecasts, severe storm warnings and climate monitoring to fisheries management, coastal restoration and supporting marine commerce, NOAA\u0092s products and services support economic vitality and affect more than one-third of America\u0092s gross domestic product. NOAA\u0092s dedicated scientists use cutting-edge research and high-tech instrumentation to provide citizens, planners, emergency managers and other decision makers with reliable information they need when they need it.NOAA&#039;s roots date back to 1807, when with the Nation\u0092s first scientific agency, the Survey of the Coast, was established. Since then, NOAA has evolved to meet the needs of a changing country. NOAA maintains a presence in every state and has emerged as an international leader on scientific and environmental matters. NOAA\u0092s mission touches the lives of every American and we are proud of our role in protecting life and property and conserving and protecting natural resources. I hope you will explore NOAA and how our products and services can enrich your own life.Summary provided by http://www.noaa.gov/about-noaa.html",
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic & Atmospheric Administration",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.noaa.gov/",
    },
  ],
})
