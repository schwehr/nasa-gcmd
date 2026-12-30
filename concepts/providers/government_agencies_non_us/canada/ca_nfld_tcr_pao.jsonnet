// NASA GCMD KMS v25.5 — providers: CA/NFLD/TCR/PAO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ee7d569-455e-4270-80ed-1769ec18e988",
  scheme: "providers",
  pref_label: "CA/NFLD/TCR/PAO",
  definition: |||-
    The Provincial Archaeology Office (PAO), of the Culture andHeritage Division, Department of
    Tourism, Culture andRecreation, is the regulatory agency for all archaeologyconducted within the
    Province of Newfoundland and Labrador. Itis responsible for several areas, including
    Archaeological SiteManagement, Archaeological Permitting, Review of Land UseApplications,
    Development of Policy and Procedures, Consultationwith Various Groups having Archaeological
    Interests, andEducation.Website: 'http://www.nfmuseum.com/pao.htm'[Summary provided by
    Newfoundland Department of Tourism, Cultureand Recreation - Culture and Heritage Division,
    ProvincialArchaeology Office]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Provincial Archaeology Office, Tourism, Culture and Recreation, Newfoundland and Labrador, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tcr.gov.nl.ca/tcr/index.html",
    },
  ],
})
