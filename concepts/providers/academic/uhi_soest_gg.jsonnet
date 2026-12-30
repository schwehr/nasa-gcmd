// NASA GCMD KMS v25.5 — providers: UHI/SOEST/GG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a9ccf7a-a823-4dab-a2cc-652b2e9724b9",
  scheme: "providers",
  pref_label: "UHI/SOEST/GG",
  definition: |||-
    The University of Hawaii is a land grant, sea grant, and space grantinstitution, and this is
    reflected in the research and teaching programs of theUH at Manoa Department of Geology and
    Geophysics. The department offers a widerange of active, extramurally-funded, research and study
    programs at thegraduate and undergraduate levels. The department has a reputation for
    highquality faculty, research facilities, and opportunities. Our BA, BS, MS, andPhD degrees
    cover a wide range of earth science of topics. The geographiclocation in the midst of the
    Pacific Ocean and the rich geologic setting ofHawaii provide a natural focus for research
    programs in    * Volcanology and Eruptive Hazards    * Surficial and Marine Environmental
    Geology    * Mantle and Lithospheric Dynamics    * Remote Sensing and Planetary Geology    *
    Shaping Earth's CrustThe faculty is large (about 29 teaching and research faculty and about
    36additional graduate faculty) and diverse, so there are strong programs in allmajor
    subdisciplines. The quality of the school's research vessels,submersibles, and analytical and
    computing facilities reflects its commitmentto the excellence in field studies, as well as in
    theoretical and modelingstudies. About 20,000 students are enrolled at the Manoa campus, and
    theDepartment of Geology and Geophysics normally has 50-60 graduate students and40-50
    undergraduate students in residence. About one thrid of the students arewomen and 15% are from
    foreign countries.The Department is part of the School of Ocean and Earth Science and
    Technology(SOEST), formed in 1988 to enhance educational opportunities and to accelerategrowth
    of the University in these fields. Website:
    http://www.soest.hawaii.edu/asp/GG/about/index.aspInfo: G&G Department
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology and Geophysics, School of Ocean and Earth Science and Technology,University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soest.hawaii.edu/GG/",
    },
  ],
})
