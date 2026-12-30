// NASA GCMD KMS v25.5 — providers: HARVARD-SI/CFA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d72253d6-3dae-44ce-8a1a-93b3cc098e6a",
  scheme: "providers",
  pref_label: "HARVARD-SI/CFA",
  definition: |||-
    The Center for Astrophysics combines the resources and research facilities ofthe Harvard College
    Observatory and the Smithsonian Astrophysical Observatoryunder a single director to pursue
    studies of those basic physical processesthat determine the nature and evolution of the
    universe. The SmithsonianAstrophysical Observatory (SAO) is a bureau of the Smithsonian
    Institution,founded in 1890. The Harvard College Observatory (HCO), founded in 1839, is
    aresearch institution of the Faculty of Arts and Sciences, Harvard University,and provides
    facilities and substantial other support for teaching activitiesof the Department of Astronomy.
    The long relationship between the twoorganizations, which began when the SAO moved its
    headquarters to Cambridge in1955, was formalized by the establishment of a joint center in 1973.
    Website: http://sao-www.harvard.edu/over.htmlInfo: CFA
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Astrophysics, Harvard-Smithsonian",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sao-www.harvard.edu",
    },
  ],
})
