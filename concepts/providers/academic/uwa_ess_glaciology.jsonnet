// NASA GCMD KMS v25.5 — providers: UWA/ESS/GLACIOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c8bb5fe-6386-491d-b76c-9aab3486fa1e",
  scheme: "providers",
  pref_label: "UWA/ESS/GLACIOLOGY",
  modified: "2019-06-24 16:50:08.0",
  definition: |||-
    We are using ice-penetrating radar data collected over the course of several field seasons in
    West Antarctica to analyze and detect englacial radar layers. These radar layers are due to
    fluctuations in density, acidity and crystal fabrics within the ice, which reflect the radar
    waves that our ground-based system transmits into the ice.Summary Provided
    By:http://clic.npolar.no/disc/disc_datasets_metadata.php?s=0&desc=1&table=Datasets&id=DISC_GCMD_conway_OPP0229490&tag=All&Category=&WCRP=&Location=All&stype=phrase&limit=10&q=
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Glaciology, Near-Surface Geophysics, Earth and Space Sciences, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earthweb.ess.washington.edu/glacial//Glaciology/Home.html",
    },
  ],
})
