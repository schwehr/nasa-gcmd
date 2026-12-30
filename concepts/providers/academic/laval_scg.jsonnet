// NASA GCMD KMS v25.5 — providers: LAVAL/SCG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "816dedc4-adb5-4d2b-8e52-b8bb1f23a58a",
  scheme: "providers",
  pref_label: "LAVAL/SCG",
  definition: |||-
    The Department of Geomatics is responsible for teaching and research in Geomatics at Laval
    University.The mission of the Department'Ensure, in Geomatics, a university education qualityand
    leadership to meet the needs of society. 'Experience and leadership in GeomaticsUnique French
    department in America to teach in geomatics undergraduate and graduate levels, it is also the
    oldest in Canada as it celebrated its 100th anniversary in 2007.Since 1986, the Department
    offers the first program of Geomatics in the world! Today, with its array of programs, many
    groups, centers and research chairs, is still recognized as an agent of progress and a leader in
    the field of geomatics in the French and international scene.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geomatic Sciences, Laval University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scg.ulaval.ca/",
    },
  ],
})
