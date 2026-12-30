// NASA GCMD KMS v25.5 — providers: UTX-MB/MBI/NRCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0127cb9-e9c6-4308-8999-5b534b92be13",
  scheme: "providers",
  pref_label: "UTX-MB/MBI/NRCC",
  definition: |||-
    The National Resource Center for Cephalopods (NRCC), funded by the NationalInstitutes of
    Health's,  National Center for Research Resources with additionalsupport from the Texas
    Institute of Oceanography, is located on the campus ofthe University of Texas Medical Branch
    (UTMB) at Galveston, Texas, USA. TheNRCC is a scientific program supporting the mission of the
    UTMB MarineBiomedical Institute?s (MBI) Marine Resources and Aquatic Technology Program(MRATP).
    The MBI is a member institution of the Southern Association of MarineLaboratories (SAML) and the
    National Association of Marine Laboratories (NAML).The NRCC is located 50 miles south of Houston
    with access to Galveston Bay andthe Gulf of Mexico. The NRCC has a 20year history of providing
    the biomedicalresearch community with squid, cuttlefish and other cephalopods for research.It is
    the only facility to date that has been able to culture squids from eggto adulthood for multiple
    generations. It is able to provide known-age squid,cuttlefishes and octopuses as well as cells,
    tissues and organ systems toresearchers without the trauma of mass harvesting, thus providing
    excellentresearch animals while preserving the natural populations of cephalopods in
    theoceans.Website: http://www.nrcc.utmb.edu/[Summary provided by the University of Texas.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National Resource Center for Cephalopods, Marine Biomedical Institute, University of Texas - Medical Branch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcc.utmb.edu/",
    },
  ],
})
