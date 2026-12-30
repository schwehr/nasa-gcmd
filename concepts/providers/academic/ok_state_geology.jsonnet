// NASA GCMD KMS v25.5 — providers: OK-STATE/GEOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1246a770-55b0-4daf-8764-6abae23248b2",
  scheme: "providers",
  pref_label: "OK-STATE/GEOLOGY",
  definition: |||-
    [Text from the Boone Pickens School of Geology Home Page]http://geology.okstate.edu/Welcome to
    the Boone Pickens School of Geology at Oklahoma State University. Our department excels in
    geological research whether you are interested in unconventional hydrocarbon plays or water
    quality issues of Oklahoma, dolomitization of the Irish Midlands, seismicity in Turkey,
    structural studies in Death Valley, biostratigraphy in Pakistan or geology of the Himalayas. We
    offer programs leading to Bachelor of Science (B.S.) and Master of Science (M.S.) degrees in
    Geology and a Ph.D. in Environmental Science. The Department presently includes 10 full-time
    tenure track faculty members, approximately 90 undergraduate students and 30 graduate students.
    We are always looking for enthusiastic undergraduate students who are looking for an exciting
    career and first rate graduate students who want to conduct high quality research under the
    supervision of our faculty.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Boone Pickens School of Geology, Oklahoma State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geology.okstate.edu/",
    },
  ],
})
