// NASA GCMD KMS v25.5 — instruments: VEGETATION-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0c7a50a-52c3-42e1-a702-bb39bb5ace08",
  scheme: "instruments",
  pref_label: "VEGETATION-2",
  definition: |||-
    [Note:  'With some minor improvements regarding instrument operations, the VEGETATION-2
    instrument is identical in its technical specification to VEGETATION flown on SPOT-4',  Source:
    Earth Observation Satellites & Sensors for Risk Management home page,
    http://www.space-risks.com/SpaceData/index.php?Satellite_Name=SPOT+5&id_page=8 ][Text Source:
    Centre for Remote Imaging, Sensing & Processing (CRISP),
    http://www.crisp.nus.edu.sg/~research/tutorial/spot.htm ]The SPOT 4 satellite carries on-board a
    low-resolution wide-coverage instrument for monitoring the continental biosphere and to monitor
    crops. The VEGETATION instrument provides global coverage on an almost daily basis at a
    resolution of 1 kilometer with a swath of 2250 km, enabling the observation of long-term
    environmental changes on a regional and worldwide scale.The VEGETATION program is being
    co-funded by the European Union, Belgium, France, Italy and Sweden and led by French space
    agency CNES. Group: Instrument_Details   Entry_ID: VEGETATION-2   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: VEGETATION-2      Long_Name: VEGETATION
    INSTRUMENT 2 (SPOT 5)   End_Group   Group: Associated_Platforms      Short_Name: SPOT-5
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.43 μm  to 0.47 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.61 μm to 0.68 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.78 μm to 0.89 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Reflected
    Spectral_Frequency_Coverage_Range: 1.58 μm to 1.75 μm   End_Group   Online_Resource:
    http://www.space-risks.com/SpaceData/index.php?Satellite_Name=SPOT+5&id_page=8
    Online_Resource: http://www.crisp.nus.edu.sg/~research/tutorial/spot.htm   Online_Resource:
    http://www.vgt.vito.be/   Creation_Date: 2008-08-21   Group: Instrument_Logistics
    Instrument_Owner: France/CNES      Instrument_Owner: European Union      Instrument_Owner:
    Belgium      Instrument_Owner: Italy      Instrument_Owner: Sweden   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["08e3f2c8-0d9d-4f94-b2fe-bb110b151134"],
  alt_labels: [
    {
      lang: "en",
      text: "VEGETATION INSTRUMENT 2 (SPOT 5)",
      category: "primary",
    },
  ],
})
