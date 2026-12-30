// NASA GCMD KMS v25.5 — providers: UMN/IPM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e879d96-e0cf-4995-b4f1-22809bb29126",
  scheme: "providers",
  pref_label: "UMN/IPM",
  definition: |||-
    The roots of IPM can be traced to the late 1880s when 'ecology' was identifiedas the foundation
    of scientific plant protection. The advent of modernsynthetic insecticides in the mid 1940s
    resulted in a shift of focus topesticide technology. Over the next 30 years, recognition of the
    limitations,and often detrimental consequences of over reliance on insecticides, led to
    theformulation of the concepts of IPM.  In 1972, President Nixon formallycommitted the U.S.
    government to the development and promotion of IPM.  Inreality, pesticide-based pest control
    still predominates U.S. agriculture. However, biologically intensive control technologies are
    increasinglydisplacing agrochemically intensive technologies.   Photograph (above): Alfalfa
    weevil, Hypera postica (Gyllenhal) (Coleoptera:Curculionidae). This destructive pest of alfalfa
    (lucerne) was accidentallyestablished in North America on three occasions.  Alfalfa weevil has
    been thetarget of classical biological control efforts since its discovery in NorthAmerica more
    than 90 years ago.   These efforts have resulted in theestablishment of at least 9 exotic
    parasitoids and egg predators.  This oncedevastating pest is now largely controlled in the
    eastern U.S. by these naturalenemies. Website: http://ipmworld.umn.edu/Info: IPM
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Pest Management, University of Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ipmworld.umn.edu/",
    },
  ],
})
