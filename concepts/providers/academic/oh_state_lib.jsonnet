// NASA GCMD KMS v25.5 — providers: OH-STATE/LIB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01a888c4-d51b-40b5-9cc9-fcb82d022ab3",
  scheme: "providers",
  pref_label: "OH-STATE/LIB",
  definition: |||-
    The libraries on the Ohio State University Columbus Campus--UniversityLibraries, the Moritz Law
    Library, and the Prior Health Sciences Library--havea combined collection size of nearly 5.7
    million volumes and regularly receiveapproximately 43,000 serial titles. A more complete
    statistical profile, anorganization chart, a variety of administrative reports, and
    presentations ofthe Director of Libraries are available.University Libraries consists of the
    Main Library and a number of departmentlibraries and other specialized collections. University
    Libraries is also amember of OhioLINK, a statewide library and information network linking
    themajor academic and community college libraries in Ohio, plus the State Library.The Main
    Library provides materials and services related to the humanities andsocial and political
    sciences. The collection includes major referencematerials, government documents and some
    special collections.The department libraries support the course work and research of
    faculty,graduate students and upper-division undergraduate students in various fieldsof study.
    There are collections in agriculture, art, life and physicalsciences, economics, education,
    engineering, home economics, journalism,medicine, music, psychology, pharmacy, social work, and
    more.Each library provides access to the Libraries' online catalog/circulationsystem (OSCAR), as
    well as to indexes, abstracts, and bibliographies pertinentto their subject areas. Librarians
    familiar with the subject areas and expertin associated research techniques are available for
    consultation.Website: 'http://library.osu.edu/sites/about/'[Summary provided by Ohio State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University Libraries, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lib.ohio-state.edu/",
    },
  ],
})
