// NASA GCMD KMS v25.5 — instruments: VHM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdd42dd9-1029-476f-9b6e-50f05b3bf494",
  scheme: "instruments",
  pref_label: "VHM",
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
    see:http://www.sp.ph.ic.ac.uk/Ulysses/andhttp://ulysses.jpl.nasa.gov/spacecraft/inst_vhm_fgm.html
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Vector Helium Magnetometer (Ulysses)",
      category: "primary",
    },
  ],
})
