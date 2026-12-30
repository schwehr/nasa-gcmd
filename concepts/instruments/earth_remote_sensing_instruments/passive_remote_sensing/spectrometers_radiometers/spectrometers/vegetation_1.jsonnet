// NASA GCMD KMS v25.5 — instruments: VEGETATION-1
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ea7e68a-6e72-4fca-88b0-1cacbd6182d4",
  scheme: "instruments",
  pref_label: "VEGETATION-1",
  definition: |||-
    [Text Source:  Centre for Remote Imaging, Sensing & Processing (CRISP),
    http://www.crisp.nus.edu.sg/~research/tutorial/spot.htm ]The SPOT 4 satellite carries on-board a
    low-resolution wide-coverage instrument for monitoring the continental biosphere and to monitor
    crops. The VEGETATION instrument provides global coverage on an almost daily basis at a
    resolution of 1 kilometer with a swath of 2250 km, enabling the observation of long-term
    environmental changes on a regional and worldwide scale.The VEGETATION program is being
    co-funded by the European Union, Belgium, France, Italy and Sweden and led by French space
    agency CNES. Group: Instrument_Details   Entry_ID: VEGETATION-1   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: VEGETATION-1      Long_Name: VEGETATION
    INSTRUMENT (SPOT 4)   End_Group   Group: Associated_Platforms      Short_Name: SPOT-4
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.43 μm  to 0.47 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.61 μm to 0.68 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.78 μm to 0.89 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 1.58 μm to 1.75 μm   End_Group   Online_Resource:
    http://www.space-risks.com/SpaceData/index.php?Satellite_Name=SPOT+4&id_page=8
    Online_Resource: http://www.wmo.ch/pages/prog/sat/Instruments_and_missions/HRVIR.html
    Online_Resource: http://www.crisp.nus.edu.sg/~research/tutorial/spot.htm   Online_Resource:
    http://www.vgt.vito.be/   Creation_Date: 2008-08-21   Group: Instrument_Logistics
    Instrument_Owner: France/CNES      Instrument_Owner: European Union      Instrument_Owner:
    Belgium      Instrument_Owner: Italy      Instrument_Owner: Sweden   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["5fe45cae-f4ce-4287-8af8-0d824807f3fc"],
  alt_labels: [
    {
      lang: "en",
      text: "VEGETATION INSTRUMENT 1 (SPOT 4)",
      category: "primary",
    },
  ],
})
