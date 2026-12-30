// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ASD/APL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb68ddd3-a4ab-4506-9da7-2fe6d157aea8",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ASD/APL",
  definition: |||-
    The Astrophysics Science Division supports the GSFC astrophysics projects by providing
    scientific leadership and supports a research program to achieve NASA's strategic science
    goals.Summary Provided By:http://astrophysics.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Astroparticle Physics Laboratory Astrophysics Science Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://science.gsfc.nasa.gov/sed/index.cfm?fuseAction=home.main&&navOrgCode=660",
    },
  ],
})
