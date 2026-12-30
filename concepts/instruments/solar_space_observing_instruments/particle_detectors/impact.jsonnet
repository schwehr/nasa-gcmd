// NASA GCMD KMS v25.5 — instruments: IMPACT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56fe4c48-87d0-4752-b802-ad804fbf3fe1",
  scheme: "instruments",
  pref_label: "IMPACT",
  definition: |||-
    In-situ Measurements of Particles and CME Transients (IMPACT) - a suite of seven instruments
    that samples the 3-D distribution of solar wind plasma electrons, the characteristics of the
    solar energetic particle (SEP) ions and electrons, and the local vector magnetic field. IMPACT
    is one of the STEREO mission's four measurement packages whose principal objective is to
    understand the origin and consequences of coronal mass ejections (CME's). CME's are the most
    energetic eruptions on the Sun. They are responsible for essentially all of the largest solar
    geomagnetic storms. In order to understand and forecast CME's, we need 3-Dimensional images of
    them and of the ambient solar corona and heliosphere. Achieving this perspective requires moving
    away from our customary Earth-bound lookout point. To provide the images for a stereo
    reconstruction of solar eruptions, one spacecraft leads Earth and one trails Earth in its orbit
    about the Sun. Launch occurred on October 25, 2006.Summary provided by
    http://sprg.ssl.berkeley.edu/impact/about_impact.htmlGroup: Instrument_Details   Entry_ID:
    IMPACT   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: IMPACT      Long_Name: In
    situ Measurements of Particles and CME Transients   End_Group   Group: Associated_Platforms
    Short_Name: STEREO B      Short_Name: STEREO A   End_Group   Online_Resource:
    http://stereo.gsfc.nasa.gov/instruments/instruments.shtml   Sample_Image:
    http://stereo.gsfc.nasa.gov/img/impact.jpg   Creation_Date: 2009-08-05   Group:
    Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "In situ Measurements of Particles and CME Transients",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://stereo.gsfc.nasa.gov/img/impact.jpg",
    },
  ],
})
