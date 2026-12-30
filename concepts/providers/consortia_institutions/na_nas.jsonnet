// NASA GCMD KMS v25.5 — providers: NA/NAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07cff546-89a7-41a1-8476-fba85ae5ed8c",
  scheme: "providers",
  pref_label: "NA/NAS",
  definition: |||-
    The NAS was signed into being by President Abraham Lincoln on March 3, 1863, at the height of
    the Civil War. As mandated in its Act of Incorporation, the NAS has, since 1863, served to
    'investigate, examine, experiment, and report upon any subject of science or art' whenever
    called upon to do so by any department of the government. Scientific issues would become even
    more contentious and complex in the years following the war. To keep pace with the growing roles
    that science and technology would play in public life, the institution that was founded in 1863
    eventually expanded to include the National Research Council in 1916, the National Academy of
    Engineering in 1964, and the Institute of Medicine in 1970. Summary Provided
    By:http://www.nasonline.org/site/PageServer?pagename=ABOUT_main_page
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Academy of Science, National Academies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nationalacademies.org/",
    },
  ],
})
