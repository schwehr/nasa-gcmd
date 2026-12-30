// NASA GCMD KMS v25.5 — instruments: GOMOS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3074a6af-8f37-40b8-9538-7a0d892d8763",
  scheme: "instruments",
  pref_label: "GOMOS",
  definition: |||-
    The Global Ozone Monitoring by Occultation of Stars (GOMOS) experiment isan Announcement of
    Opportunity (AO) European Space Agency (ESA) instrumenton the ENVISAT spacecraft (launched March
    1, 2002). The GOMOS instrumentwill monitor the global ozone in the 250-950 nm window by
    comparingmeasurements with the spectrum of stars outside and through theatmosphere. The GOMOS
    instrument also will measure H2O, NO2, ClO, NO3,BrO, OClO, temperature, and aerosols. The GOMOS
    instrument consists of twobore-sighted telescopes, each with its own spectrometer. The GOMOS
    opticalsystem consists of a Cassegrain telescope which simultaneously filteredradiation through
    a 0.6 nm resolution U-Vis spectrometer for measurementsin the Huggins and Chappuis bands
    (0.25-0.45 micrometer and 0.425-0.65micrometer) and through a near-IR high-resolution 0.07 nm
    spectrometer foroxygen (O2) and water vapor (H2O) measurements in the 0.758-0.772micrometer and
    0.926-0.943 micrometer range. A CCD-based star tracker,which operates in either dark limb or
    bright limb mode, shares the samefocal plane and provides pointing and tracking accuracy
    required tomaintain the star image at the center of the spectrometers entrance slits.Stellar
    occulatations give a vertical resolution of 1.7 km. There wereabout 25 occultations per orbit or
    about 350 observations during a single24 hour period. Two blocks of CCD lines, above and below
    the stellarspectrum, allows measurement of the atmospheric background which issubtracted out of
    the stellar spectrum. The GOMOS instrument measuresatmospheric transmission in the stratosphere
    from 15-20 km altitude up to60 km from the UV (250 nm) to near-IR (950 nm) with a spatial
    resolutionof 0.6 nm.  Transmission is measured along the tangential line-of-sightfrom the
    spacecraft to stars. The stellar spectrum is measured outside theatmosphere and compared with
    the spectrum measured through the atmosphere.The full UV-vis-Near-IR spectrum is recorded
    continuously in multispecralmode. Atmospheric chemical species, such as ozone, are characterized
    bythe attenuation of the stellar spectrum and tangential column densitiesare derived from a
    comparison of unattenuated stellar spectra with thesame instrument a few seconds before.
    Absolute concentrations ofatmospherc species are insulated from instrumental drifts using
    thisfull-spectrum method and ensures long-term stability of the ozonedistribution.For more
    information see:GOMOS Home Page:'http://auc.dfd.dlr.de/info/AUC/GOMOS/'GOMOS Home Page at
    Finnish Meteorological Instituteinish:'http://sumppu.fmi.fi/~kyrola/gomos.html'For more
    information on ENVISAT, see:'http://envisat.esa.int/'
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["a1498dff-002d-4d67-9091-16822c608221"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ozone Monitoring by Occultation of Stars",
      category: "primary",
    },
  ],
})
