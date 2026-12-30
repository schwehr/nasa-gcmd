// NASA GCMD KMS v25.5 — sciencekeywords: OCEAN GENERAL CIRCULATION MODELS (OGCM)/REGIONAL OCEAN MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c61a56a3-c08f-4989-92f3-0f0787688424",
  scheme: "sciencekeywords",
  pref_label: "OCEAN GENERAL CIRCULATION MODELS (OGCM)/REGIONAL OCEAN MODELS",
  reference: "http://www.metoffice.gov.uk/research/hadleycentre/models/modeltypes.html",
  definition: |||-
    An OGCM is the ocean counterpart of an Atmosphere general circulation model(AGCM); it is a
    three-dimensional representation of the ocean and sea ice.OGCMs are useful by themselves for
    studying ocean circulation, interiorprocesses and variability, but they depend on being supplied
    with data aboutsurface air temperature and other atmospheric properties.
    For a list of some Ocean Circulation models, seehttp://stommel.tamu.edu/~baum/ocean_models.html
    http://www.ocean-modeling.org/
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
