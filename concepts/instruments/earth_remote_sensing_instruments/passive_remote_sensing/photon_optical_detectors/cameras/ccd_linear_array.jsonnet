// NASA GCMD KMS v25.5 — instruments: CCD LINEAR ARRAY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb5470c8-8dc4-49de-9024-722a13f9885a",
  scheme: "instruments",
  pref_label: "CCD LINEAR ARRAY",
  modified: "2021-08-04 17:35:28.0",
  definition: |||-
    The CCD linear array on board the Meteor-3M-1, along with the spectrometer, provides continuous
    wavelength coverage between 290 and 1040 nm with a spectral resolution between 1.2 to 2.5 nm,
    permitting the measurement of multiple absorption features of each gaseous species and
    multi-wavelength measurement of broadband extinction by aerosols. Nine channels are routinely
    utilized in solar occultation measurements and three channels are used in lunar measurements.
    Spectral calibration is continuous, combined with the self-calibrating nature of the occultation
    technique. In addition, the CCD array permits in-orbit wavelength and intensity calibration from
    observations of the exo-atmospheric solar Fraunhofer spectrum.Information obtained from
    http://www.eoportal.org/Group: Instrument_Details   Entry_ID: CCD LINEAR ARRAY   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical Detectors
    Instrument_Subtype: Cameras      Short_Name: CCD LINEAR ARRAY   End_Group   Group:
    Associated_Platforms      Short_Name: METEOR-3M   End_Group   Online_Resource:
    http://directory.eoportal.org/get_announce.php?an_id=8273   Creation_Date: 2008-07-11End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "CCD LINEAR ARRAY",
      category: "primary",
    },
  ],
})
