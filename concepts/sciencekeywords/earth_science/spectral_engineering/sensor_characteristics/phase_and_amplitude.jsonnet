// NASA GCMD KMS v25.5 — sciencekeywords: PHASE AND AMPLITUDE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4a3d233-581b-4171-bf16-41a1528a7dda",
  scheme: "sciencekeywords",
  pref_label: "PHASE AND AMPLITUDE",
  reference: "CCRS Remote Sensing Glossary http://www.ccrs.nrcan.gc.ca/glossary/",
  definition: |||-
    Measurements related to the signal recorded by the sensor.
    <I>Phase</I>: A property of a periodic phenomenon, for example a
    wave, referring to its starting point or advancement (fraction) relative
    to an arbitrary origin.  For example, the angle of a complex number (ie.,
    the waves are out-of-phase).	<I>Amplitude</I>: Measure of the strength
    of a signal, and in particular the strength or 'height' of an
    electromagnetic wave (units of voltage).
  |||,
  broader: ["8799f524-e313-4d2d-9428-8d672d123513"],
})
