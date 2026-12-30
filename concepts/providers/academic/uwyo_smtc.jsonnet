// NASA GCMD KMS v25.5 — providers: UWYO/SMTC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "222397a7-4253-4831-83db-682a018b073d",
  scheme: "providers",
  pref_label: "UWYO/SMTC",
  definition: |||-
    The Science and Mathematics Teaching Center (SMTC) is an intercollegiate,interdisciplinary
    program committed to excellence in science and mathematicseducation. The program is supported by
    the Colleges of Arts and Sciences andEducation. Faculty members who teach in this program come
    from the Colleges ofAgriculture, Arts and Sciences, Education and Engineering.The Science and
    Mathematics Teaching Center (SMTC), in cooperation with theWyoming Department of Education,
    serves as a science and mathematics educationresource center for the state.Faculty, in
    cooperation with University of Wyoming Outreach Programs, providesan extensive off-campus
    outreach program that serves Wyoming communities,teachers, students and school districts.
    In-service courses, workshops,extension courses, institutes and conferences are provided with
    the principalpurpose of improving science and mathematics teaching.Website:
    http://smtc.uwyo.edu/about_us.aspInfo:SMTC University of Wyoming
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Science and Mathematics Teaching Center, University of Wyoming",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nasc.uwyo.edu",
    },
  ],
})
