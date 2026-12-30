// NASA GCMD KMS v25.5 — providers: UHI/SOEST/OCEAN/SLC/JASL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6cbb7d1b-b263-49c3-99d9-d7ab1fe741a8",
  scheme: "providers",
  pref_label: "UHI/SOEST/OCEAN/SLC/JASL",
  definition: |||-
    The Joint Archive for Sea Level (JASL) is a collaborative arrangement betweenthe  National
    Oceanographic Data Center  (NODC), the World Data Center (WDC-SS) for Oceanography, Silver
    Spring, and the  University of Hawaii SeaLevel Center  (UHSLC). Beginning in the Fall of 2000,
    the JASL is supported bythe new NOAA National Coastal Data Development Center  (NCDDC). The JASL
    isresponsible for the collaborative archive referred to as the Research QualityData Set.Website:
    http://uhslc.soest.hawaii.edu/uhslc/jasl.html[Summary provided by the University of Hawaii.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Archive for Sea Level, Sea Level Center, Oceanography Department, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://uhslc.soest.hawaii.edu/uhslc/jasl.html",
    },
  ],
})
