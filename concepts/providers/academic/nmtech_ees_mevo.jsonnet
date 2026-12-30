// NASA GCMD KMS v25.5 — providers: NMTECH/EES/MEVO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a13c4fae-2dcf-429d-b361-29fa5c09d0ca",
  scheme: "providers",
  pref_label: "NMTECH/EES/MEVO",
  definition: |||-
    Welcome to the 3rd generation Mt. Erebus Volcano Observatory (MEVO) homepage. This site provides
    access to ongoing integrated geological, geochemical, and geophysical research on the volcano.
    It is our goal to provide as much information as possible about all things Erebus. However, this
    site is also designed not to be overwhelmingly technical, and thus to be useful and interesting
    to both the general public and to the scientific community.Summary Provided
    By:http://erebus.nmt.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Mount Erebus Volcano Observatory, Earth and Environmental Science Department, New Mexico Institute of Mining and Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ees.nmt.edu/Geop/Erebus/erebus.html",
    },
  ],
})
