// NASA GCMD KMS v25.5 — instruments: SIR-C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d936b6b-4876-4b80-a5c2-ea218ea77c82",
  scheme: "instruments",
  pref_label: "SIR-C",
  definition: |||-
    The Spaceborne Imaging Radar-C/X-Band Synthetic Aperture Radar(SIR-C/X-SAR) was flown as part of
    the Space Radar Laboratory-1payload launched on the Space Shuttle STS-59 on April 9, 1994.The
    objectives of the Spaceborne Imaging Radar-C (SIR-C) instrument wereto investigate
    characteristics of the Earth&#039;s surface such as (1)vegetation extent and biomass condition,
    (2) soil moisture and snowproperties, (3) recent climate change and tectonic activity, and
    (4)ocean wave spectra. The SIR-C was jointly operated from the SpaceShuttle with the X-band
    Synthetic Aperture Radar (X-SAR), provided by theGerman Space Agency (DARA)/German Aerospace
    Research Establishment(DLR) and the Italian Space Agency (ASI), on the same Space Radar
    Laboratory(SRL) platform. The SIR-C radar operated at L-band (24-cm wavelength or1250 MHz) and
    C-band (5.6-cm wavelength or 5300 MHz) in multiple polarizationmodes (HH,HV,VH,VV). The antenna
    was composed of two planar arrays, one forL-band and one for C-band, in dual-polarized
    operation. Each array wascomposed of a uniform grid of dual-polarized microstrip antenna
    radiators.The SIR-C antenna was 12.2 meters, weighed over 10,500 kg and filled theShuttle cargo
    bay. SIR-C provided images of the magnitudes of HH,VV,andcross-polarized returns, images of the
    relative phase difference betweenmultiple polarization returns, and derivation of linear,
    circular, orelliptical polarization. Image resolution was 25 m (20 MHz bandwidth) and40 m (10
    MHz bandwidth). The swath width ranged from 15 to 65 km forcalibrated images and 40 to 90 km for
    mapping mode (SCANSAR) images.In SCANSAR mode, the antenna was steered electronically or
    mechanically toacquire data at various incidence angles (15 to 55 degrees) increasing theswath
    width at reduced resolution. Data was acquired at 8 bits per sample or4 bits per sample in 16
    primary modes. SIR-C used four solid state receivers,two each for C-band and L-band. The SIR-C
    data was recorded on-board on theShuttle Payload High Rate Recorder. The SIR program is an
    extension of theSeasat SAR, SIR-A, and SIR-B instruments.X-SAR operated at X-band (3.1-cm
    wavelength or 9600 MHz) with VVpolarization. The X-SAR used a passive slotted-waveguide antenna
    (12meters) which was tilted mechanically to align the X-band beam withthe SIR-C C-band and
    L-band beams. The swath width was from 10 to 45km at 25-km resolution with illumination angle of
    15 to 60 degreesoff-nadir. The X-SAR antenna had a fixed beamwidth of 5.8 degrees inelevation
    and 0.13 degrees in azimuth as opposed to the phased array,multi-polarization antenna of SIR-C.
    X-SAR data was recorded on-boardon the Shuttle Payload High Rate Recorder and transmitted in
    real-time(Ku-band via TDRSS) over selected regions. The X-SAR is a follow-onthe Germany&#039;s
    Microwave Remote Sensing Experiment (MRSE), flown on thefirst Shuttle Spacelab mission in 1983.
    The SRL is expected to flyagain in 1994 and 1995.The SIR-C/X-SAR Science Team was made up of 49
    members and 3associates from 13 countries. Data was collected and focused onselected supersites
    in conjunction with aircraft and ground-basedobservations. See Jordan,R.L., B.L.Huneycutt, and
    M.Werner, &TheSIR-C/X-SAR Synthetic Aperture Radar System&, Vol.79, No.6, June1991.There were
    more than 400 sites on Earth where data was taken duringthe mission. Nineteen sites were
    designated &supersites&, making themthe highest priority targets and the focal point for the
    scientificinvestigations. The following were the supersites targeted:Ecology - Manaus, Brazil;
    Raco, Mich.; Duke Forest, NC; Central EuropeHydrology - Chickasha, OK; Otztal, Austria;
    Bebedouro, Brazil;Montespertoli, ItalyOceanography - Gulf Stream (mid-Atlantic); Northeast
    Atlantic Ocean;Southern OceanGeology - Galapagos Islands; Sahara Desert; Death Valley, CA;
    AndesMountains, Chile; Mount PinatuboCalibration - Flevoland, The Netherlands; Kerang,
    Australia;Oberpfaffenhofen, Germany; Western Pacific OceanRain Experiments - Western Pacific
    OceanPersonnel:Dr. Diane Evans (JPL) - U.S. Project ScientistDr. Herwig Ottl (DLR) - German
    Project ScientistProf. Mario Calamia (Univ. Florence) - Italian Project ScientistDr. Miriam
    Baltuck (NASA HQ) - Program ScientistMichael Sander (JPL) Project ManagerRichard Monson (MtPE)
    Program ManagerJim McGuire (NASA HQ) SRL Program ManagerDr. Manfred Wahl (DARA) X-SAR Project
    ManagerDr. Paolo Ammendola (ASI) Deputy Project ManagerGroup: Instrument_Details   Entry_ID:
    SIR-C   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type: Imaging Radars
    Short_Name: SIR-C      Long_Name: Spaceborne Imaging Radar-C   End_Group   Group:
    Associated_Platforms      Short_Name: STS-59   End_Group   Online_Resource:
    http://southport.jpl.nasa.gov/   Group: Instrument_Logistics      Instrument_Owner: NASA
    End_GroupEnd_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Spaceborne Imaging Radar-C",
      category: "primary",
    },
  ],
})
