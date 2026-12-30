// NASA GCMD KMS v25.5 — providers: UARK/CAST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b1fc5d4-f1db-476c-a6cf-0de92b1cc936",
  scheme: "providers",
  pref_label: "UARK/CAST",
  definition: |||-
    The Center for Advanced Spatial Technologies (CAST) is dedicated to researchand applications in
    geospatial analysis and modeling, enterprise spatialdatabases, remote sensing, digital
    photogrammetry and geospatialinteroperability and has been selected as a Center of Excellence by
    IntergraphCorporation, Oracle Corporation, Trimble Navigation Ltd., Sun Microsystems,Skyline
    Software, Defineins Imaging Software, Safe Software, PCI Geomatics,IONIC Software and eSpatial
    Systems.CAST specializes in serving the academic community through its emphasis on highquality
    university courses in Geographic Information Systems (GIS), GlobalPositioning Systems (GPS), and
    related technologies. CAST is actively involvedin extensive research efforts, through multiple
    grants totaling more than $1million awarded each year. The research efforts compliment and
    greatly benefitthe educational and public service focus by allowing staff and students to stayon
    the leading edge of emerging technologies as well as providing opportunityfor economic
    development through the Center?s business incubator efforts.Website;
    'http://www.cast.uark.edu/'[Summary provided by the University of Arkansas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Advanced Spatial Technologies, University of Arkansas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cast.uark.edu",
    },
  ],
})
