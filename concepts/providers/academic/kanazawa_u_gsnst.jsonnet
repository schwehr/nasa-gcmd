// NASA GCMD KMS v25.5 — providers: KANAZAWA-U/GSNST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ba35ec3-1281-4888-b668-b7e633140671",
  scheme: "providers",
  pref_label: "KANAZAWA-U/GSNST",
  definition: |||-
    The Graduate School of Natural Science and Technology, Kanazawa University, was founded in 1987,
    and has been reconstructed in 2004 into a new structure, Bukyokuka, which means to place the
    Graduate School Courses to be in a more important position than ever as well as undergraduate
    courses by converting all staffs including members of three undergraduate faculties, which are
    Faculty of Science, Faculty of Pharmaceutical Sciences and Faculty of Engineering into single
    Graduate School.Summary Provided By:http://www.nst.kanazawa-u.ac.jp/eng/shokai.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Graduate School of Natural Science and Technology, Kanazawa University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nst.kanazawa-u.ac.jp/eng/",
    },
  ],
})
