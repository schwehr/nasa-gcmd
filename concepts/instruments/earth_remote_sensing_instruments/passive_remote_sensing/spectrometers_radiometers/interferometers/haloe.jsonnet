// NASA GCMD KMS v25.5 — instruments: HALOE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87173192-e3eb-438f-b5fe-b10c2c89e3fe",
  scheme: "instruments",
  pref_label: "HALOE",
  definition: |||-
    [Source: HALOE Project Home Page, http://haloe.gats-inc.com/home/index.php ] Since its launch on
    September 12, 1991 from the Space Shuttle Discovery, the Halogen Occultation Experiment (HALOE)
    has been collecting profiles of middle atmosphere composition and temperature on board the Upper
    Atmosphere Research Satellite (UARS). HALOE uses solar occultation to measure simultaneous
    vertical profiles of Ozone (O3), Hydrogen Chloride (HCl), Hydrogen Fluoride (HF), Methane (CH4),
    Water Vapor(H2O), Nitric Oxide (NO), Nitrogen Dioxide (NO2), Temperature, Aerosol Extinction at
    4 infrared wavelengths, Aerosol composition and size distribution versus atmospheric pressure
    with a 1.6 km instantaneous field of view at the Earth's limb. Aimed at better understanding the
    coupled chemistry, dynamics, and energetics of the Earth's middle and upper atmosphere, HALOE
    was selected to fly on UARS supported by the NASA Mission to Planet Earth program. HALOE is a
    collaboration among the Langley Research Center; Max Planck Institute for Chemistry; University
    of Chicago; University of Michigan; University of California, Irvine; NOAA/Environmental
    Research Laboratory; and Imperial College, U. K. Fabricated and calibrated in-house by engineers
    at NASA Langley Research Center, the over 14 years of flawless operation of HALOE is an icon of
    their dedication and commitment to quality. Dr. James M. Russell III from Hampton University in
    Hampton, Virginia is the HALOE Principal Investigator. The HALOE Project Scientist is Dr. Ellis
    E. Remsberg located at the NASA Langley Research Center in Hampton, Virginia.Group:
    Instrument_Details   Entry_ID: HALOE   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Interferometers
    Short_Name: HALOE      Long_Name: Halogen Occultation Experiment   End_Group   Group:
    Associated_Platforms      Short_Name: UARS   End_Group   Online_Resource:
    http://haloe.gats-inc.com/home/index.php   Online_Resource:
    http://disc.gsfc.nasa.gov/data/datapool/UARS/HALOE/   Creation_Date: 2016-01-08   Group:
    Instrument_Logistics      Instrument_Start_Date: 1991-10-11      Instrument_Stop_Date:
    2005-11-21      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b6c5c7d5-ad6a-4cdd-82cc-9259377ff044",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Halogen Occultation Experiment",
      category: "primary",
    },
  ],
})
