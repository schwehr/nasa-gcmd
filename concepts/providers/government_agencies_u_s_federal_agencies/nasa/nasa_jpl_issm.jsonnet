// NASA GCMD KMS v25.5 — providers: NASA/JPL/ISSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "293fd066-c6e7-4850-9763-a55d443d933a",
  scheme: "providers",
  pref_label: "NASA/JPL/ISSM",
  definition: |||-
    ISSM is the result of a collaboration between the Jet Propulsion Laboratory and University of
    California at Irvine. Its purpose is to tackle the challenge of modeling the evolution of the
    polar ice caps in Greenland and Antarctica.ISSM is funded by the NASA Cryosphere and MAP
    (Modeling Analysis and Prediction) programs, JPL R&TD (Research, Technology and Developmnt) and
    NSF. Our main collaborators are: MSSMat Laboratory of École Centrale Paris and the Department of
    Geology of University of Buffalo, NY.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Ice Sheet System Model, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://issm.jpl.nasa.gov/",
    },
  ],
})
