// NASA GCMD KMS v25.5 — providers: NE-R/NRCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01715ff7-03da-4665-b50d-b70c3af56d4f",
  scheme: "providers",
  pref_label: "NE-R/NRCC",
  definition: |||-
    The Northeast Regional Climate Center (NRCC) is located in theDepartment of Earth and
    Atmospheric Sciences at CornellUniversity. It serves the 12-state region that
    includes:Connecticut, Delaware, Massachusetts, Maryland, Maine, NewHampshire, New Jersey, New
    York, Pennsylvania, Rhode Island,Vermont, and West Virginia. Major funding is provided by a
    grantfrom the National Oceanic and Atmospheric Administration. TheCenters staff works
    cooperatively with the National ClimaticData Center, state climate offices and other
    interestedscientists in the Northeast to acquire and disseminate accurate,up-to-date climate
    data and information.The mission of the Northeast Regional Climate Center is tofacilitate and
    enhance the collection, dissemination and use ofclimate data as well as to monitor and assess
    climaticconditions and impacts in the twelve-state, northeastern regionof the United States. Its
    activities are intended to further theeconomic efficiency and general welfare of public and
    privateinstitutions and individuals in the region.Implementing this mission involves three
    programmatic objectives:1. Development and maintenance of regional climatic databases2.
    Dissemination of information and climate services3. Performance of applied climate
    researchWebsite: 'http://www.nrcc.cornell.edu/'[Summary provided by the NRCC]
  |||,
  broader: ["f7e1f17b-7145-49ff-92c5-455ba506f13f"],
  alt_labels: [
    {
      lang: "en",
      text: "Northeast Regional Climate Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcc.cornell.edu/",
    },
  ],
})
