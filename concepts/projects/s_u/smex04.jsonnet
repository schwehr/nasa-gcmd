// NASA GCMD KMS v25.5 — projects: SMEX04
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "618e04ce-1778-48e6-b294-e635d3fab249",
  scheme: "projects",
  pref_label: "SMEX04",
  definition: |||-
    In much of the interior of the North American continent, summer precipitation is a dominant
    feature of the annual cycle. Surface boundary conditions play an important role in initiation
    and maintenance of the North American Monsoon System (NAMS), which controls summer precipitation
    over much of this region. Understanding these processes is a focus for the North American
    Monsoon Experiment (NAME) (http://www.joss.ucar.edu/name/) . A working hypothesis of NAME is
    that among the land surface antecedent boundary conditions that control the onset and intensity
    of the NAMS is soil moisture. The influence of the land surface is relayed through surface
    evaporation and associated surface cooling (dependent on soil moisture), terrain, and vegetation
    cover. Soil moisture and, in particular, surface wetness, can change dramatically after heavy
    rain events. Increased soil moisture after precipitation promotes evapotranspiration between
    storm events. This may contribute to enhanced convection and further precipitation.
    http://hydrolab.arsusda.gov/smex04/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Moisture Experiments in 2004",
      category: "primary",
    },
  ],
})
