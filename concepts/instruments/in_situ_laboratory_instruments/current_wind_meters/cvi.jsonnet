// NASA GCMD KMS v25.5 — instruments: CVI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34be23a9-4a1a-45b9-bb9a-f02f2fa90dc7",
  scheme: "instruments",
  pref_label: "CVI",
  definition: |||-
    The NCAR counterflow virtual impactor (CVI) (Noone et al., 1988; Twohy et al., 1997) is an
    airborne instrument that can be used for studies of aerosol/cloud interactions, cloud physics,
    and climate.  The CVI has also been used on the ground for these studies.  At the CVI inlet tip,
    cloud droplets or ice crystals larger than about 8 µm aerodynamic diameter are separated from
    the interstitial aerosol and impacted into dry nitrogen gas.  This separation is possible via a
    counterflow stream of nitrogen out the CVI tip, which assures that only larger particles (cloud
    droplets or ice crystals) are sampled.  Because droplets or crystals in a sampling volume of
    about 200 l/min are impacted into a sample stream of approximately 10 l/min, concentrations
    within the CVI are significantly enhanced.    The water vapor and non-volatile residual nuclei
    remaining after droplet evaporation are sampled downstream of the inlet with selected
    instruments.  These may include a Lyman-alpha or similar hygrometer, a condensation nucleus
    counter, an optical particle counter, filters for chemical analyses, or user
    instruments.ReferencesNoone, K.J., Ogren, J.A., Heintzenberg, J., Charlson, R.J. and D.S.
    Covert, 1988: Design and calibration of a counterflow virtual impactor for sampling of
    atmospheric fog and cloud droplets, Aer. Sci. Technol., 8, 235-244.Twohy, C.H., Schanot, A.J.
    and W.A. Cooper, 1997: Measurement of condensed water content in liquid and ice clouds using an
    airborne counterflow virtual impactor, J. Atmos. Oceanic Technol., 14, 197-202.Group:
    Instrument_Details   Entry_ID: CVI   Group: Instrument_Identification      Instrument_Category:
    In Situ/Laboratory Instruments      Instrument_Class: Current/Wind Meters      Short_Name: CVI
    Long_Name: Counterflow Virtual Impactor   End_Group   Online_Resource:
    http://www.eol.ucar.edu/raf/cvigeneralATD.html   Creation_Date: 2008-07-01End_Group
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Counterflow Virtual Impactor",
      category: "primary",
    },
  ],
})
