// NASA GCMD KMS v25.5 — projects: GAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70f5707b-caa0-4767-a065-5f079fc08ab2",
  scheme: "projects",
  pref_label: "GAP",
  definition: |||-
    Changes in the area and volume of the two polar ice sheets in Antarctica (fig. 1) and Greenland
    are intricately linked to changes in global climate, and could result in sea-level changes that
    could severely affect the densely populated coastal regions on Earth. Melting of the West
    Antarctica part of the Antarctic ice sheet alone could cause a sea-level rise of approximately 6
    m. http://pubs.usgs.gov/fs/2005/3055/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Glaciology of the Antarctic Peninsula",
      category: "primary",
    },
  ],
})
