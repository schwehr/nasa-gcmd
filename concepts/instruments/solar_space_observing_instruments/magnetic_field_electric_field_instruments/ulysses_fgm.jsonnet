// NASA GCMD KMS v25.5 — instruments: ULYSSES-FGM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69424579-2ac2-4e83-96b1-faf3c5d0a1d2",
  scheme: "instruments",
  pref_label: "ULYSSES-FGM",
  definition: |||-
    A fundamental feature of the heliosphere is the three dimensional structure ofthe interplanetary
    magnetic field. The magnetic field investigation on Ulysses,the first space probe to explore the
    out-of-ecliptic and polar heliosphere,aims at determining the large scale features and gradients
    of the field, aswell as the heliolatitude dependence of interplanetary phenomena so far
    onlyobserved near the ecliptic plane. The Ulysses magnetometer uses two sensors,one a Vector
    Helium Magnetometer, the other a Fluxgate Magnetometer. Onboarddata processing yields
    measurements of the magnetic field vector with a timeresolution up to 2 vectors/second and a
    sensitivity of about l0 pT. Since theswitch-on of the instrument in flight on 25 October l990, a
    steady stream ofobservations have been made, indicating that at this phase of the solar cyclethe
    field is generally disturbed: several shock waves and a large number ofdiscontinuities have been
    observed, as well as several periods with apparentlyintense wave activity. The paper gives a
    brief summary of the scientificobjectives of the investigation, followed by a detailed
    description of theinstrument and its characteristics. Examples of wave bursts,
    interplanetaryshocks and crossings of the heliospheric current sheet are given to illustratethe
    observations made with the instrument.(Abstract from: A. Balogh et al., Astron. Astrophys.
    Suppl. Ser. 92, 221-236,1992) For more information,
    see:http://www.sp.ph.ic.ac.uk/Ulysses/andhttp://ulysses.jpl.nasa.gov/spacecraft/inst_vhm_fgm.htmlGroup:
    Instrument_Details   Entry_ID: FGM-U   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Magnetic
    Field/Electric Field Instruments      Short_Name: FGM-U      Long_Name: Ulysses Flux Gate
    Magnetometer   End_Group   Group: Associated_Platforms      Short_Name: ULYSSES   End_Group
    Online_Resource:
    http://www3.imperial.ac.uk/spat/research/space_missions/ulysses/magnetometer/instrument_description
    Online_Resource: http://ulysses-ops.jpl.esa.int/ulysses/archive/vhm_fgm.html   Sample_Image:
    http://ulysses-ops.jpl.esa.int/ulysses/images/vhm.jpg   Group: Instrument_Logistics
    Data_Rate: 50 kbps      Instrument_Start_Date: 1990-10-06      Instrument_Owner: Imperial
    College, London   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Ulysses Flux Gate Magnetometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ulysses-ops.jpl.esa.int/ulysses/images/vhm.jpg",
    },
  ],
})
