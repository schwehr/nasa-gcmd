// NASA GCMD KMS v25.5 — providers: BE/RMIB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a70d15d2-0d35-4e3b-99d7-5581e2786e2b",
  scheme: "providers",
  pref_label: "BE/RMIB",
  definition: |||-
    The IST World portal offers information about experts, research groups, centers and companies
    involved in creating the technologies for the growing information society. Focus of the service
    is the expertise and experience of relevant players in European countries.Summary Provided
    By:http://www.ist-world.org/OrgUnitDetails.aspx?OrgUnitId=9ac70ce973754dbbad19f08abf45b4c4
  |||,
  broader: ["e2c8f774-034c-453a-93fd-4fa1a65123a1"],
  alt_labels: [
    {
      lang: "en",
      text: "Royal Meteorologic Institute, Belgium",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meteo.be",
    },
  ],
})
