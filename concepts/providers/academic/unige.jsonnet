// NASA GCMD KMS v25.5 — providers: UNIGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4737e37b-ad94-4557-95e4-5f3c675d3557",
  scheme: "providers",
  pref_label: "UNIGE",
  created: "2012-07-30",
  definition: |||-
    The University of Genoa (in Italian: Università degli Studi di Genova) is one of the largest
    universities in Italy.Located in Liguria on the Italian Riviera, the university was founded in
    1481. It currently has about 40,000 students, 1,800 teaching and research staff and about 1,580
    administrative staff.The university is headed by a rector and divided into 11 faculties:Faculty
    of Architecture Faculty of Arts and Philosophy Faculty of Economics Faculty of Educational
    Sciences Faculty of Engineering Faculty of Foreign Languages and Literatures Faculty of Law
    Faculty of Mathematical, Physical and Natural SciencesFaculty of Medicine and Surgery Faculty of
    Pharmacology Faculty of Political Sciences The University of Genoa counts also 53 research
    departments and a department that supplies general ICT services.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Università dzegli Studi di Genova",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://unige.it",
    },
  ],
})
