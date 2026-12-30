// NASA GCMD KMS v25.5 — sciencekeywords: COUPLED CLIMATE MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5b13fa4-0069-40ce-85cb-bfbab34c2058",
  scheme: "sciencekeywords",
  pref_label: "COUPLED CLIMATE MODELS",
  reference: "http://www.metoffice.gov.uk/research/hadleycentre/models/modeltypes.html#AOGCM",
  definition: |||-
    Coupled atmosphere-ocean general circulation models (AOGCMs) are the mostcomplex models in use,
    consisting of an Atmosphere general circulation model(AGCM) coupled to an Ocean general
    circulation models (OGCM). With the additionof other components (such as a sea ice model or a
    model for evapotranspirationover land), the AOGCM becomes the basis for a full climate model. 
    Some recent models include the biosphere, carbon cycle and atmosphericchemistry as well. AOGCMs
    can be used for the prediction and rate of change offuture climate. They are also used to study
    the variability and physicalprocesses of the coupled climate system. Global climate models
    typically have aresolution of a few hundred kilometres. Climate projections from the
    HadleyCentre make use of the HadCM2 AOGCM, developed in 1994, and its successorHadCM3 AOGCM,
    developed in 1998. Greenhouse-gas experiments with AOGCMs haveusually been driven by specifying
    atmospheric concentrations of the gases, butif a carbon cycle model is included, the AOGCM can
    predict changes in carbondioxide concentration, given the emissions of carbon dioxide into
    theatmosphere. Similarly, an AOGCM coupled to an atmospheric chemistry model isable to predict
    the changes in concentration of other atmospheric constituentsin response to climate change and
    to the changing emissions of various gases.Further information is available on: some aspects of
    ocean simulation in HadCM3(thermohaline circulation, ventilation, vertical mixing), decadal
    variabilityin the ocean of HadCM3.
    Recently a global coupled climate model with an eddy-permitting oceanresolution has been
    developed at the Hadley Centre, in order to betterrepresent important oceanic processes.
  |||,
  broader: ["e1f20631-b5b9-438c-b5c2-b1fa0fce100a"],
})
