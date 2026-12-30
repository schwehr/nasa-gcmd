// NASA GCMD KMS v25.5 — instruments: PLASTIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df4bc930-ae90-41ae-9c8a-606e91572dcb",
  scheme: "instruments",
  pref_label: "PLASTIC",
  definition: |||-
    Part of the NASA STEREO mission for providing a global view of the Sun and its effects on the
    Heliosphere.The NASA Solar Terrestrial Relations Observatory (STEREO) mission uses two nearly
    identical spacecraft in orbit about the Sun to provide a unique and revolutionary view of the
    Sun-Earth system. The strategic placement of the two spacecraft allows for the first time a
    stereoscopic (3-D) view of the Sun and the interplanetary space environment out to the orbit of
    the Earth.  Of particular interest to this mission is the origin, propagation and evolution of
    coronal mass ejections (CMEs). CMEs are the primary cause of major space weather disturbances at
    the Earth.The STEREO payload combines remote imaging of the Sun and its eruptions with in-situ
    sampling of the particles and fields that subsequently flow past the spacecraft. The Plasma and
    Suprathermal Ion Composition (PLASTIC) portion of the scientific payload samples the solar wind
    and suprathermal particles, providing measurements of kinetic properties and composition.  The
    PLASTIC consortium includes the University of New Hampshire, the University of Bern, the Max
    Planck Institute, Christian-Albrechts-University Kiel, and NASA Goddard Space Flight Center,
    under the overall direction of the University of New Hampshire (Dr. A.B. Galvin,PI).Summary
    provided by http://stereo.sr.unh.edu/Group: Instrument_Details   Entry_ID: PLASTIC   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: PLASTIC      Long_Name: PLAsma and
    SupraThermal Ion and Composition   End_Group   Group: Associated_Platforms      Short_Name:
    STEREO B      Short_Name: STEREO A   End_Group   Online_Resource: http://stereo.sr.unh.edu/
    Sample_Image: http://stereo.gsfc.nasa.gov/img/plastic.jpg   Creation_Date: 2009-08-05   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "PLAsma and SupraThermal Ion and Composition",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://stereo.gsfc.nasa.gov/img/plastic.jpg",
    },
  ],
})
