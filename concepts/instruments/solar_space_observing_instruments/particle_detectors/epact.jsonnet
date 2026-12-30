// NASA GCMD KMS v25.5 — instruments: EPACT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5ccd0b3-7091-4d64-bf71-d3d19cd006ea",
  scheme: "instruments",
  pref_label: "EPACT",
  definition: |||-
    The Energetic Particle Acceleration, Composition, and Transport (EPACT)investigation on WIND
    will provide a comprehensive study of energetic particleacceleration and transport processes in
    solar flares, the interplanetarymedium, and planetary magnetospheres, as well as the galactic
    cosmic rays andthe anomalous cosmic ray component.EPACT measurements will determine elemental
    and isotopic abundances for theminor ions making up the solar wind, with energies in excess of
    20keV. Thisdirect sampling of solar matter is a way to study events on the solar surfaceand the
    incorporation of solar material into the solar wind. EPACT will alsoprovide information on
    shocks in the interplanetary medium, which accelerateparticles from solar-wind energies to
    several hundred keV.  The EPACT instrument consists of three integrated telescope/electronics
    boxesmounted on the body of the spacecraft. The extensive dynamic range of particlesto be
    measured is divided between three Low Energy Matrix Telescopes (LEMT),two Alpha-Proton-Electron
    Telescopes (APE), an Isotope Telescope (IT), and aSupra Thermal Energetic Particle Telescope
    (STEP). The APE and IT instrumentsare contained in a single package known as the Electron
    Isotope Telescope(ELITE). These solid state detector telescopes all use the dE/dx by E method
    ofparticle identification, except STEP, which obtains particle mass by measuringtime-of flight
    and energy. An onboard recorder allows continuous observationsto be made.For more information,
    see:http://lheawww.gsfc.nasa.gov/docs/gamcosray/lecr/EPACT/epact.htmlGroup: Instrument_Details
    Entry_ID: EPACT   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: EPACT
    Long_Name: Energetic Particles: Acceleration, Composition and Transport (WIND)   End_Group
    Group: Instrument_Associated_Sensors      Short_Name: LEMT      Short_Name: APE      Short_Name:
    STEP/EPACT   End_Group   Group: Associated_Platforms      Short_Name: WIND   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray      Number_Channels: 3
    Spectral_Frequency_Coverage_Range: 0.1 - 500 MeV   End_Group   Online_Resource:
    http://lheawww.gsfc.nasa.gov/docs/gamcosray/lecr/EPACT/epact.html   Sample_Image:
    http://lheawww.gsfc.nasa.gov/docs/gamcosray/lecr/EPACT/EPACT_files/lemt_pic.jpeg   Group:
    Instrument_Logistics      Instrument_Start_Date: 1994-11-01      Instrument_Owner: NASA
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic Particles: Acceleration, Composition and Transport (WIND)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://lheawww.gsfc.nasa.gov/docs/gamcosray/lecr/EPACT/EPACT_files/lemt_pic.jpeg",
    },
  ],
})
