// NASA GCMD KMS v25.5 — instruments: Instruments
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2140059-b3ca-415c-b0a7-3e142783ffe8",
  scheme: "instruments",
  pref_label: "Instruments",
  modified: "2023-07-17 09:48:51.0",
  reference: "NASA Earth Observatory, NASA Goddard Space Flight Center,: https://earthobservatory.nasa.gov/features/RemoteSensing/remote_08.php",
  definition: |||-
    There are two types of remote sensing instruments—passive and active. Passive instruments detect
    natural energy that is reflected or emitted from the observed scene. Passive instruments sense
    only radiation emitted by the object being viewed or reflected by the object from a source other
    than the instrument. Reflected sunlight is the most common external source of radiation sensed
    by passive instruments. Scientists use a variety of passive remote sensors.
  |||,
})
