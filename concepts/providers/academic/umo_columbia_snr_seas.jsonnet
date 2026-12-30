// NASA GCMD KMS v25.5 — providers: UMO-COLUMBIA/SNR/SEAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6949855-b14e-421d-8f5f-4106b9112f14",
  scheme: "providers",
  pref_label: "UMO-COLUMBIA/SNR/SEAS",
  definition: |||-
    The University of Missouri system is a four-campus system (Columbia, KansasCity, Rolla, and St.
    Louis) whose administrative offices are in Columbia. TheUniversity of Missouri-Columbia (MU) was
    founded in 1839 and is the oldestpublic university west of the Mississippi River. MU is a
    comprehensive,land-grant research institution and is classified as a Research I University bythe
    Carnegie Foundation for the Advancement of Teaching. In 1996, over 4,200graduate students were
    enrolled as candidates for master's, doctoral, andeducational specialist degrees in over 90
    degree programs. In addition to MU, Columbia is home to two other colleges -- Stephens
    Collegeand Columbia College. With a population of about 75,000, Columbia has fivemajor
    hospitals, two commercial TV stations, two daily newspapers, and anationally recognized
    elementary and secondary school system. It is located onInterstate 70 about halfway between
    Kansas City and St. Louis.Website: http://www.snr.missouri.edu/seas/[Summary provided by the
    University of Missouri-Columbia.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Environmental Atmospheric Sciences, School of Natural Resources, University of Missouri-Columbia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.snr.missouri.edu/seas/",
    },
  ],
})
