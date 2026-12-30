// NASA GCMD KMS v25.5 — instruments: ELECTROMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ccbeebed-70e8-435e-ba33-b82d237caca4",
  scheme: "instruments",
  pref_label: "ELECTROMETER",
  definition: |||-
    An electrometer is an electrical instrument for measuring electric charge or electrical
    potential difference. There are many different types, ranging from historical hand-made
    mechanical instruments to high-precision electronic devices. Modern electrometers based on
    vacuum tube or solid state technology can be used to make voltage and charge measurements with
    very low leakage currents, down to 1 femtoampere. A simpler but related instrument, the
    electroscope, works on similar principles but only indicates the relative magnitudes of voltages
    or charges.[Summary provided by the National High Magnetic Field Laboratory.]Group:
    Instrument_Details   Entry_ID: ELECTROMETER   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Electrical Meters
    Short_Name: ELECTROMETER   End_Group   Online_Resource:
    http://www.orau.org/ptp/collection/electrometers/electrometers.htm   Sample_Image:
    http://www.ptw.de/uploads/pics/unidos_atto.jpg   Creation_Date: 2011-08-17End_Group
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc",
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.ptw.de/uploads/pics/unidos_atto.jpg",
    },
  ],
})
