// NASA GCMD KMS v25.5 — instruments: MIPS-EFM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c6afb8e-9ceb-45c1-a393-823c14e4e01c",
  scheme: "instruments",
  pref_label: "MIPS-EFM",
  definition: |||-
    The Mobile Integrated Profiling System (MIPS) is a mobileatmospheric profiling system. It
    includes a 915 MHz Dopplerprofiler, lidar ceilometer, 12-channel microwave profilingradiometer,
    Doppler Sodar, Radio Acoustic Sounding System(RASS), Field Mills, and surface observing station.
    This datasetconsists of data from the Electric Field Mills that yieldinformation about the
    atmospheric electrical fields above theinstruments.[Summary provided by GeoConnections]
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
  alt_labels: [
    {
      lang: "en",
      text: "MIPS Electric Field Mill",
      category: "primary",
    },
  ],
})
