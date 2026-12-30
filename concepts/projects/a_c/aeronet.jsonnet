// NASA GCMD KMS v25.5 — projects: AERONET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4ee0e0e-56b3-4833-842d-ac04a4d78984",
  scheme: "projects",
  pref_label: "AERONET",
  definition: |||-
    AERONET (AErosol RObotic NETwork) is an optical ground based aerosolmonitoring network and data
    archive supported by NASA's EarthObserving System and expanded by federation with many
    non-NASAinstitutions. The network hardware consists of identical automaticsun-sky scanning
    spectral radiometers owned by national agencies anduniversities. AERONET sites are located
    around the world. Data isavailable from the AERONET web site at:'http://aeronet.gsfc.nasa.gov'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerosol Robotic Network",
      category: "primary",
    },
  ],
})
