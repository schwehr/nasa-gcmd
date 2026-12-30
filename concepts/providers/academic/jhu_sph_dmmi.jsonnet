// NASA GCMD KMS v25.5 — providers: JHU/SPH/DMMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95dbc43e-a1c3-4676-8f7b-9da33a09946d",
  scheme: "providers",
  pref_label: "JHU/SPH/DMMI",
  definition: |||-
    Within the John Hopkins Molecular Microbiology and Immunologydepartment molecular microbiology
    and immunology integrates manydisciplines (biochemistry, virology, parasitology, molecular
    biology,immunology,ecology structural biology) concerned with the study of thetransmission,
    immunobiology, and pathogenesis of bacterial, parasitic,viral, and immunological diseases of
    public healthimportance. Research is at the population, organismal, cellular, andmolecular
    levels. The central premise of this broad approach to thestudy of disease is that public health
    problems can best be addressedby understanding basic biological mechanisms. Our research aims
    toadvance the understanding of the biology of disease and to use thisknowledge to solve public
    health problems. Research takes place in thelaboratory, in the clinic, and in the field, as the
    faculty works tocombat such enormous public health problems as malaria, sexuallytransmitted
    diseases, mosquito-borne encephalitis, tuberculosis,diarrhea, measles, AIDS, and autoimmune
    diseases.Website: 'http://www.jhsph.edu/Dept/MMI/'[Summary provided by John Hopkins.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dept. of Molecular Microbiology and Immunology,  Bloomberg School of Public Health, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jhsph.edu/Dept/MMI/",
    },
  ],
})
