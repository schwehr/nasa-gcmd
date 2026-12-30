// NASA GCMD KMS v25.5 — instruments: UVI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f629cf9-ed89-4a7e-b35c-99f3142ba356",
  scheme: "instruments",
  pref_label: "UVI",
  definition: |||-
    The Ultraviolet Imager (UVI) is a two dimensional imager sensitive to farultraviolet wavelengths
    flown on the POLAR spacecraft. With its 8 degreecircular field of view, it will image the sunlit
    and nightside polar regions ofthe earth. The UVI is able to detect and provide images of very
    dim emissionswith a wavelength resolution never achievable before. The highly
    sensitiveinstrument will conduct observations of both the sunlit and nightside polarregions in
    the far ultraviolet wavelengths. The resulting images will helpquantify the overall effects of
    solar energy input to the earth's polarregions. Its scientific objectives are to image to aurora
    simultaneously, tomeasure the total energy and characterize the energy that is deposited in
    theauroral regions, to characterize the space and time variations of the aurora,and to help
    correlate events in the auroral regions to other regions in themagnetosphere.'A Far Ultraviolet
    Imager for the International Solar Terrestrial PhysicsMission', M. R. Torr, D. G. Torr, M.
    Zukic, R. B. Johnson, J. Ajello, P. Banks,K. Clark, K. Cole, C. Keffer, G. Parks, B. Tsurutani,
    and J. Spann, SpaceScience Reviews, Vol. 71: 329-383, 1995.For additional information, see
    http://uvi.nsstc.nasa.gov/.See also: http://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: UVI   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Ultraviolet Instruments
    Short_Name: UVI      Long_Name: UltraViolet Imager (Polar)   End_Group   Group:
    Associated_Platforms      Short_Name: POLAR   End_Group   Online_Resource:
    http://uvi.nsstc.nasa.gov/InstrumentDescription.htm   Sample_Image:
    http://uvi.nsstc.nasa.gov/UVI_camera_lrg.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1996-02-24      Instrument_Owner: NASA/MSFC      Instrument_Owner:
    University of Alabama, Huntsville   End_GroupEnd_Group
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "UltraViolet Imager (Polar)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://uvi.nsstc.nasa.gov/UVI_camera_lrg.gif",
    },
  ],
})
