// NASA GCMD KMS v25.5 — providers: U-STRATH/STAMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5afa1d5-3bb0-4370-8965-513bd8600b88",
  scheme: "providers",
  pref_label: "U-STRATH/STAMS",
  definition: |||-
    The University of Strathclyde, Department of Statistics and Modelling Science conducts research
    in statistical and biomathematical modelling, and to catalysethe development of new
    cross-disciplinary teaching initiatives.Contact the data center for more information:Department
    of Statistics and Modelling ScienceUniversity of StrathclydeLivingstone Tower26 Richmond
    StreetGlasgowG1 1XHTel:    0141-548-3805/3812Fax:    0141-552-2079Email:
    office@stams.strath.ac.ukWebsite: 'http://www.stams.strath.ac.uk/intro/index.php'[Summary
    provided by the University of Strathclyde.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Statistics and Modelling Science, University of Strathclyde, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.stams.strath.ac.uk/",
    },
  ],
})
