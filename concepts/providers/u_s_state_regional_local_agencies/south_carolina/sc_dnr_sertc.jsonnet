// NASA GCMD KMS v25.5 — providers: SC/DNR/SERTC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fcadec7-eb7b-4735-ae0d-a58143e4d2f2",
  scheme: "providers",
  pref_label: "SC/DNR/SERTC",
  definition: |||-
    Due to present and future anthropogenic growth, declines in regionalbiodiversity, and the recent
    shortage of trained taxonomic scientists, theSouth Carolina Department of Natural Resources,
    with funding from the NationalMarine Fisheries Service, established the Southeastern Regional
    TaxonomicCenter (SERTC) in 2001. The SERTC is housed within SCDNR's Marine ResourcesResearch
    Institute (MRRI) and the College of Charleston's Grice Marine Lab atFt. Johnson, near
    Charleston. The SERTC provides a regional focus on developingtaxonomic expertise and skills, as
    well as the infrastructure needed to supportthe natural resource management and scientific
    communities within the SouthAtlantic Bight. The Center is staffed by SCDNR employees with a
    background intaxonomy and serves as a clearinghouse, training facility, specimen repository,and
    a venue for a taxonomic library. The present and future goals of SERTC are:* Establish a curated
    collection of the coastal and marine fauna of the SouthAtlantic Bight* Maintain a current
    collection of taxonomic literature and a searchablereference database pertaining to those
    organisms* Validate provisional identifications of specimens in existing referencecollections at
    MRRI and GML* Catalogue larval fish housed at GML and new specimens from ongoing sampling*
    Develop a tissue repository with potential use in the genetic differentiationof species* Prepare
    illustrated keys to selected taxa, including new species from the SAB* Construct an Internet
    website to present species profiles, morphologicalillustrations, and interactive identification
    keys to select taxa, as well asaccess to the collection and literature databases for qualified
    researchers* Assist scientists with taxonomic research through specimen loans andconsultation*
    Conduct future taxonomic training workshops[Information obtained from
    http://www.dnr.sc.gov/marine/sertc/about.html ]
  |||,
  broader: ["bc068514-d69c-43ea-abfb-2de0c97ade5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Southeast Regional Taxonomic Center, Department of Natural Resources, South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.sc.gov/marine/sertc/",
    },
  ],
})
