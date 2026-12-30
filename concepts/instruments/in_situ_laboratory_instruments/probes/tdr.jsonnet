// NASA GCMD KMS v25.5 — instruments: TDR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cffa876f-b568-41cb-8561-9b13d68c24fe",
  scheme: "instruments",
  pref_label: "TDR",
  definition: |||-
    In the past 20 years use of the soil?s dielectric properties todetermine moisture content have
    been met with increasingtechnological success through use Time Domain Reflectometry(TDR).The TDR
    method is based on determining the propagation time ofan electromagnetic pulse traveling along a
    probe segment in thesoil. The TDR device first measures the round-trip time for thepulse to
    travel to the beginning of the segment, which isindicated by the presence of a diode. Then the
    round-trippropagation time to the end of the segment is measured. Theresulting value is used to
    determine the dielectric constant ofthe material. This value, when compared to the
    dielectricconstant of pure water and mineral soil, will indicate theamount of water found in the
    medium.[Summary provided by North Dakota State University]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Time Domain Reflectometry Probe",
      category: "primary",
    },
  ],
})
