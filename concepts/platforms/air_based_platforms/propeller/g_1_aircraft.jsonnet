// NASA GCMD KMS v25.5 — platforms: G-1 AIRCRAFT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c285cedc-7581-4abc-aeee-978ffd3a8879",
  scheme: "platforms",
  pref_label: "G-1 AIRCRAFT",
  modified: "2022-02-17 12:30:59.0",
  definition: |||-
    The G-1 is a large twin turboprop with performance characteristics of contemporary production
    aircraft. It is capable of measurements to altitudes approaching 30,000 feet over ranges of 1500
    nautical miles, and can be operated at speeds that enable both relatively slow sampling and
    rapid deployment to field sites throughout the world. The aircraft is configured for versatile
    research applications. It accommodates a variety of external probes for aerosol, radiation, and
    turbulence measurements and internal sampling systems for a wide range of measurements. The G-1
    has sufficient cabin volume, electrical power and payload capabilities, and flight
    characteristics to accommodate a variety of instrument systems and experimental equipment
    configurations. Internal instrumentation is mounted in removable racks to enable rapid
    reconfiguration as necessary. Data from most systems are acquired on a central computer that is
    tailored to airborne research data acquisition. In addition to acquiring the various analog and
    digital input signals, it can be configured to communicate with and/or control other systems
    onboard, and to provide time synchronization to other computers.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: [
    "0bf12743-3ab8-4be7-9b48-b565723ed0ad",
    "2ac83116-414b-44ce-a075-eb65f42e8232",
    "6a858dfd-8e3a-408e-a250-89ed91fff930",
    "8c02cd6b-89d0-423e-b96f-4b4fba94f5d2",
    "8f04fca0-2c0a-4265-8590-219d5c24e5b0",
    "b4b8b67d-7272-43b2-b096-2bb3d256a6a0",
    "c39f54a3-efd0-4596-8d5b-fe7ab519d13f",
    "c6bb1bff-9420-42ca-b087-91225fbf6c3a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "G-1 Aircraft",
      category: "primary",
    },
  ],
})
