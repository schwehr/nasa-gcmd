// NASA GCMD KMS v25.5 — instruments: AIRMSPI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c075c75b-4e28-4ace-9347-f2b8f95db18f",
  scheme: "instruments",
  pref_label: "AIRMSPI",
  created: "2014-03-14",
  modified: "2014-03-27 11:29:45.0",
  reference: "http://airbornescience.jpl.nasa.gov/instruments/airmspi",
  definition: |||-
    Airborne Multi-angle Spectro Polarimetric Imager (AirMSPI) is an airborne prototype instrument
    similar to that of the future satellite-borne MSPI instrument for obtaining multi-angle
    polarization imagery. AirMSPI flies on the NASA-owned ER-2 aircraft. The instrument was built
    for NASA by the Jet Propulsion Laboratory in Pasadena, California.  More information is
    available at:http://airbornescience.jpl.nasa.gov/instruments/airmspi/Group: Instrument_Details
    Entry_ID: AIRMSPI   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: AIRMSPI      Long_Name: Airborne Multiangle SpectroPolarimetric Imager   End_Group
    Group: Associated_Platforms      Short_Name: NASA ER-2   End_Group   Online_Resource:
    http://airbornescience.jpl.nasa.gov/instruments/airmspi/   Creation_Date: 2014-03-27End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Multiangle SpectroPolarimetric Imager",
      category: "primary",
    },
  ],
})
