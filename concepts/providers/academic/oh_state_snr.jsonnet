// NASA GCMD KMS v25.5 — providers: OH-STATE/SNR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66056519-705d-423f-857c-26085e6366ea",
  scheme: "providers",
  pref_label: "OH-STATE/SNR",
  definition: |||-
    The School of Natural Resources, of the College of Food, Agricultural, andEnvironmental Sciences
    at the Ohio State University, offers a Bachelor ofScience degree in four majors and has
    administrative responsibility for twograduate programs that offer Master of Science and Doctor
    of Philosophydegrees, Natural Resources and Soil Science. In addition, many faculty membersalso
    participate in the interdisciplinary Environmental Science GraduateProgram.Their mission is to
    enhance and impart knowledge of natural and social systemsand their essential relationships in
    the context of natural resource use andmanagement and to continuously improve the academic
    strength of the Schoolthrough effective teaching, including extension teaching, sound research,
    andhiring the best possible faculty.Website: 'http://snr.osu.edu/'[Summary provided by Ohio
    State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Natural Resources, College of Food, Agriculture, and Environmental Sciences, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://snr.osu.edu/",
    },
  ],
})
