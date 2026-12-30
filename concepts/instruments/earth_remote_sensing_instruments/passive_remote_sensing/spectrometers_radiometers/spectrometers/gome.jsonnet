// NASA GCMD KMS v25.5 — instruments: GOME
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0b0fd02-9952-4110-bac9-940a1b6e996f",
  scheme: "instruments",
  pref_label: "GOME",
  modified: "2019-02-15 14:02:08.0",
  definition: |||-
    The Global Ozone Monitoring Experiment (GOME) is a new instrumentadded to the original European
    Remote Sensing Satellite (ERS-1)payload complement for the second European Remote Sensing
    Satellite(ERS-2) launched on April 20, 1995.GOME is a nadir-viewing spectrometer which observes
    solar radiationtransmitted through or scattered from the Earth's atmosphere or fromits surface.
    The recorded spectra is used to derive a detailed pictureof the atmosphere's content of ozone,
    nitrogen dioxide, water wapor,oxygen/oxygen dimer and bromine oxide and other trace gases.
    TheERS-2 orbit provides global Earth coverage every three days.Related URL:
    http://earth.esa.int/gomeGroup: Instrument_Details   Entry_ID: GOME   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: GOME      Long_Name: Global Ozone Monitoring
    Experiment   End_Group   Group: Associated_Platforms      Short_Name: ERS-2   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: X-Ray
    Spectral_Frequency_Resolution: 0.2 to 0.4 nm   End_Group   Online_Resource:
    http://earth.esa.int/gomeEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "02c85d04-228e-4bf3-bb03-d72c22681dff",
    "a1498dff-002d-4d67-9091-16822c608221",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "affbd015-9373-4413-b76f-e91d01c4f5e3",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ozone Monitoring Experiment",
      category: "primary",
    },
  ],
})
