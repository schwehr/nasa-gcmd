// NASA GCMD KMS v25.5 — instruments: SCARAB
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3bb4369-8b1d-4c16-b2f1-5745058bee86",
  scheme: "instruments",
  pref_label: "SCARAB",
  definition: |||-
    The Scanner for Radiation Budget (SCaRaB) is a joint project of France,Germany and Russia and
    was flown on Russian Meteor-3/7 spacecraft in1994/1995. The main goal of the ScaRaB instrument
    is to study the Earth'sradiation budget and cloud-radiation interactions.  The ScaRaB
    instrumentis a cross-track scanning radiometer with a 60x60 km2 field of view andthe pixel
    spacing is on a square grid of 42.5 km at nadir.  The ScaRaBradiometer consist of four parallel
    telescopes. These are identical exceptfor the optical filters.  Each telescope represents one
    spectral channel:visible, solar, total and atmospheric window.1 Visible Channel: 0.55 - 0.65 5m2
    Solar Channel(SW): 0.20 - 4 5m3 Total Channel(TW): 0 20 - 50 5m4 Window Channel: 10.5 - 12.5
    5mRadiation in the Thermal Longwave band (4-50 5m) is determined fromthe measurements in Channel
    2 and 3. The narrower channels 1 and 4 areto be used as a link to operational imager channels
    and to aid incloud scene identification.Additional available at'http://w3.gkss.de/ScaRaB/'Group:
    Instrument_Details   Entry_ID: SCARAB   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Spectrometers
    Short_Name: SCARAB      Long_Name: The Scanner for Radiation Budget   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: RADIOMETERS   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels:
    2      Spectral_Frequency_Resolution: 60km   End_Group   Online_Resource:
    http://www.cnes.fr/web/455-cnes-en.php   Creation_Date: 2007-09-12   Group: Instrument_Logistics
    Instrument_Owner: CNES   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "The Scanner for Radiation Budget",
      category: "primary",
    },
  ],
})
