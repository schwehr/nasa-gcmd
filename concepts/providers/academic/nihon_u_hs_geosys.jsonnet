// NASA GCMD KMS v25.5 — providers: NIHON-U/HS/GEOSYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17f6ef53-f502-4000-809a-6464808e7a66",
  scheme: "providers",
  pref_label: "NIHON-U/HS/GEOSYS",
  definition: |||-
    The College of Humanities and Sciences offers unique and diverse programs for both domestic and
    international students. With seventeen major undergraduate programs and almost as many graduate
    programs to choose from, students can receive a superb education in many fields. The College
    boasts about 8,900 undergraduate and about 400 graduate students. Though Nihon University may
    well be the largest educational institution in Japan with thirteen different campus locations,
    the College of Humanities and Sciences maintains a close-knit feeling among its student body
    members.The campus is easily accessible via an excellent Japanese public transportation system
    from any place in Tokyo. It is located just a ten-minute train ride from Shinjuku, one of the
    liveliest spots in Tokyo. The College of Humanities and Sciences, however, is in a quiet
    residential area, which provides an ideal environment for earnest students. Summary provided by
    http://www.chs.nihon-u.ac.jp/html_en/about/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosystem Sciences, Humanities and Sciences, Nihon University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.chs.nihon-u.ac.jp/",
    },
  ],
})
