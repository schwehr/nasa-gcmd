// NASA GCMD KMS v25.5 — instruments: IONIZATION PRESSURE GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce453fe8-6e46-43dc-870b-2728d3fc12f6",
  scheme: "instruments",
  pref_label: "IONIZATION PRESSURE GAUGES",
  definition: |||-
    A high-pressure ionization gauge is described with a novelelectrode system of rugged
    construction. The electrodes consistof two parallel electron collector plates and two parallel
    ioncollector plates mounted at right angles to each other with afilament running axially down
    the centre. The filament consistsof a platinum-10% rhodium wire with an yttrium oxide
    coatingallowing the gauge to operate in reactive gases such asatmospheric air up to a pressure
    of 5 torr. The evaluation ofthe gauge characteristics has enabled the optimum
    operatingconditions to be achieved. The gauge sensitivity is equal to0.11 torr-1 for air and
    constant within the pressure range 1torr to 50 torr providing the electron accelerating
    potential isnot greater than 42 V. The gauge can be usefully employed in thepressure range
    required for applications such as cathodicsputtering, vacuum melting, gas discharge studies, and
    as asecondary calibration standard.[Summary provided by the Journal of Scientific Instruments]
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
})
