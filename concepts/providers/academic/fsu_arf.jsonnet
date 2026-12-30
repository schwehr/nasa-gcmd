// NASA GCMD KMS v25.5 — providers: FSU/ARF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f30e98a-2e70-4d56-8628-cd21c25469a9",
  scheme: "providers",
  pref_label: "FSU/ARF",
  definition: |||-
    The Antarctic Research Facility, adjunct of the Florida StateUniversity Department of Geological
    Sciences, is a national repositoryfor geological materials collected in polar regions. The
    Facilityhouses over 25,000 meters of deep-sea geological core samplesrecovered primarily from
    the Southern Ocean and the Antarcticcontinent.Facility services include:1. curation of the
    exisiting collection2. receipt and processing of new cores3. core description and publication of
    core descriptions4. distribution of samples from the collection to authorized investigators5.
    maintenance of:   a core and sample database   an Antarctic geology and marine geology reference
    library   a satellite Ocean Drilling Program Micropaleontological Reference Center   for
    nannofossils and diatomsWebsite: http://www.arf.fsu.edu/[Summary provided by Florida State
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Marine Geology Research Facility, Department of Geosciences, Florida State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arf.fsu.edu/",
    },
  ],
})
