// NASA GCMD KMS v25.5 — instruments: AOLFL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "423dda9a-30fe-4fb2-abdb-a9ae31433ad7",
  scheme: "instruments",
  pref_label: "AOLFL",
  definition: |||-
    The NASA Airborned Oceanographic Lidar (AOL) Fluorosensor (AOLFL) is alaser fluorospectrometer
    (and associated instruments) which is carriedonboard a NASA P-3B or NASA C-130 aircraft.  The
    AOLFL measures a varietyof reflected and induced light properties, from which a number
    ofoceanographic surface water properties can be derived.  These propertiesinclude ocean color
    and phytoplankton pigment concentrations.The primary AOLFL sensor is a dual wavelength laser
    fluorospectrometer.This sensor transmits two laser wavelengths, one UV (355nm) and one
    green(532nm) to the ocean surface from the aircraft. These laser frequenciesinteract with the
    water molecules, causing a shift in the laser frequency.This Raman shift of the 355nm and 532 nm
    laser radiation allowsnormalization of other light measurements to compensate for changes
    inwater clarity. If biological organisms containing chlorophyll and/orphycoerythrin are present
    in the water, the 532nm laser light is absorbed,and reemitted as particular bands of
    fluorescence. These fluorescentsignals can be normalized to the water Raman signal, and have
    been shownto agree well with shipboard measurements of the same pigments. The 355nmlaser
    radiation causes fluorescence of some of the dissolved organicmaterial in the water. The water
    Raman normalized of this dissolvedorganic material is labeled CDOM (chromophoric dissolved
    organic matter).The AOLFL also carries several spectrometers which measure the
    downwellingsunlight incident on the top of the aircraft, and the reflected sunlightfrom the
    ocean surface. From these measurements, various algorithms candetermine chlorophyll
    concentrations in the same manner as CZCS satellite.The ability of the AOLFL sensors to make
    oceanographic optical componentmeasurements by both laser fluorescence techiques and by
    reflected spectratechniques allows the validity of each technique to be tested.[This sensor
    description was derived from the WWW pages of the AirborneOceanographic Lidar Laboratory,
    Observational Sciences Branch, WallopsFlight Facility, NASA. See  http://aol.wff.nasa.gov
    ]Group: Instrument_Details   Entry_ID: AOLFL   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Active Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Lidar/Laser
    Spectrometers      Short_Name: AOLFL      Long_Name: Airborne Oceanographic Lidar Fluorosensor
    End_Group   Online_Resource: http://aol.wff.nasa.gov/End_Group
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Oceanographic Lidar Fluorosensor",
      category: "primary",
    },
  ],
})
