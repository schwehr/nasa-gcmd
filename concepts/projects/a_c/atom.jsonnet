// NASA GCMD KMS v25.5 — projects: ATom
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "75ec4186-d922-45bc-bd71-2e22ee2ff96d",
  scheme: "projects",
  pref_label: "ATom",
  created: "2017-05-24",
  modified: "2019-07-09 11:58:33.0",
  reference: "https://espo.nasa.gov/missions/atom/content/ATom",
  definition: |||-
    The Atmospheric Tomography Mission (ATom) is a NASA Earth Venture Suborbital-2 mission to study
    the impact of human-produced air pollution on greenhouse gases and on chemically reactive gases
    in the atmosphere. ATom deployed an extensive gas and aerosol payload on the NASA DC-8 aircraft
    for systematic, global-scale sampling of the atmosphere, profiling continuously from 0.2 to 12
    km altitude. Around-the-world flights were conducted in each of four seasons between 2016 and
    2018.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Tomography Mission",
      category: "primary",
    },
  ],
})
