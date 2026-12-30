// NASA GCMD KMS v25.5 — providers: TTU/MTTU/PALEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "73fd84e3-7ba0-44f2-928d-37de6d86c975",
  scheme: "providers",
  pref_label: "TTU/MTTU/PALEO",
  definition: |||-
    Established in 1929, the Museum is an educational, scientific, cultural, and research element of
    Texas Tech University.   It is a not-for-profit institution by virtue of being a part of Texas
    Tech University.   The Museum's purpose is to support the academic and intellectual mission of
    Texas Tech University through the collection, preservation, documentation, and research of
    scientific and cultural material and to disseminate information about those collections and
    their scientific and cultural topics through exhibition, interpretation, and publication for
    primary, secondary, and higher education students, the scholarly community, and the general
    public.  Summary Provided By:http://www.depts.ttu.edu/museumttu/about.html#mission
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Paleontology Division, Museum of Texas Tech University, Texas Tech University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.depts.ttu.edu/museumttu/PaleoWebsite/home.html",
    },
  ],
})
