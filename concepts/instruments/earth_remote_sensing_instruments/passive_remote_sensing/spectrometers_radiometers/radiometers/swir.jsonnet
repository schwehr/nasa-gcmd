// NASA GCMD KMS v25.5 — instruments: SWIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b10f1d54-aa57-4e9d-8876-a1c5c3785660",
  scheme: "instruments",
  pref_label: "SWIR",
  definition: |||-
    The Short Wave Infrared Radiometer (SWIR) is one of ASTER?sthree different subsystems.The SWIR
    subsystem uses a single aspheric refractingtelescope. The detector in each of the six bands is a
    PlatinumSilicide-Silicon (PtSi-Si) Schottky barrier linear array cooledto 80K.  Cooling is
    provided by a split Stirling cyclecryocooler with opposed compressors and an active balancer
    tocompensate for the expander displacer.  The on-orbit design lifeof this cooler is to be 50,000
    hours.  Although ASTER willoperate with a low duty cycle (8% average data collection time)the
    cryocooler will operate continuously because the cool-downand stabilization time is long. No
    cyrocooler has yetdemonstrated this length of performance and the development ofthis long-life
    cooler is one of several major technicalchallenges facing the ASTER team.The cryocooler is a
    major source of heat. Because the cooler isattached to the SWIR telescope, which must be free to
    move toprovide cross-track pointing, this heat cannot be removed usinga platform provided cold
    plate. This heat is transferred to alocal radiator attached to the cooler compressor and
    radiated tospace.Six optical bandpass filters are used to provide spectralseparation. No prisms
    or dichroic elements are used for thispurpose. A calibration device similar to that used for the
    VNIRsubsystem is used for in-flight calibration. The exception isthat the SWIR subsystem has
    only one such device.The NE delta rho will vary from 0.5 to 1.3% across the bandsfrom short to
    long wavelength. These performance estimates maybe optimistic for the bandpasses given in Table
    II. Since bands5-9 are narrower than those used in developing the conceptualdesign. The absolute
    radiometric accuracy is to be +4% orbetter. The combined data rate for all six SWIR bands,
    includingsupplementary telemetry and engineering telemetry, is 23 Mbps.Additional information is
    available at'http://asterweb.jpl.nasa.gov/click/click.htm'[Summary provided by NASA]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Short Wavelength Infrared Radiometer",
      category: "primary",
    },
  ],
})
