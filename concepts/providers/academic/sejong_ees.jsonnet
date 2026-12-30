// NASA GCMD KMS v25.5 — providers: SEJONG/EES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0681536b-3ba1-4c99-bcd4-c9e0fb2e381e",
  scheme: "providers",
  pref_label: "SEJONG/EES",
  created: "2012-07-27",
  definition: |||-
    Since its founding in 1940, Sejong University has been committed to excellence in education,
    research, and service. Furthermore, years of this endeavor have resulted in one of Korea’s most
    distinguished and prominent academic institutions. Housing some of the world’s finest thinkers
    Sejong University, its faculty, and its students have become international leaders of
    interdisciplinary research and scholarship.Within the walls of its undergraduate, graduate, and
    professional schools, Sejong University actively seeks to inspire goals and empower each
    individual to accomplish them, with both resourcefulness and passion. Every effort is made in
    fostering knowledge that challenges traditional ways of thinking and ventures forth into new
    avenues of ideas. The best in progress can be achieved by these kinds of experiences, out of
    which will emerge creative leaders who impact the world around us.Especially in this era of
    rapid globalization, Sejong University has taken great strides to excel in the pursuit of global
    knowledge from diverse perspectives and angles. A firm grasp of the intricacies and complexities
    of an ever-integrating world will increasingly be the landmark of a thriving and innovative
    leadership in the 21st century. Hence, we consider it not only an obligation but also an honor
    to cultivate the finest minds of those who will become global leaders for future generations.
    Sejong University, once again, remains undaunted in this commitment to excellence.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Environmental Sciences, Sejong University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dasan.sejong.ac.kr/~earthdpt/",
    },
  ],
})
