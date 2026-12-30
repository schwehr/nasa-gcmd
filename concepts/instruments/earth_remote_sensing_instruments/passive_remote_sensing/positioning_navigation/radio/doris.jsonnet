// NASA GCMD KMS v25.5 — instruments: DORIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9bfd9ff7-b838-4834-bd47-0127384c79f7",
  scheme: "instruments",
  pref_label: "DORIS",
  modified: "2026-05-06T15:55:27.462Z",
  reference: "https://earth.esa.int/eogateway/instruments/doris/description;  https://www.earthdata.nasa.gov/data/space-geodesy-techniques/doris",
  definition: |||-
    Doppler Orbitography by Radiopositioning Integrated on Satellite (DORIS) is a dual-frequency
    Doppler system consisting of a receiver flying aboard a satellite and a globally distributed
    network of ground beacons. The DORIS receiver on-board the orbiting satellite tracks the
    dual-frequency radio signals transmitted by the network of ground beacons and generates the
    DORIS data. A measurement is made of either the Doppler shift or absolute phase as the
    satellite’s orbit moves over the ground-based beacon.

    DORIS has been included as a host experiment on various space missions. Current missions with
    on-board DORIS receivers are CryoSat-2, HY-2A, Jason-3, Sentinel-6 Michael Freilich, and
    Satellite for ARgos and ALtiKa (SARAL). Legacy missions include TOPEX/Poseidon, Jason-1 and
    -2/OSTM, Envisat, and SPOT-4 and -5.

    Unlike many other navigation systems, DORIS is based on an uplink device. The receivers are on
    board the satellite while the transmitters are on the ground. This creates a centralized system
    in which the complete set of observations is downloaded by the satellite to the ground center,
    from where they are distributed after editing and processing.
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  is_on_platform: [
    "08e3f2c8-0d9d-4f94-b2fe-bb110b151134",
    "41163801-6aac-43e5-aed7-9f52613a6a73",
    "4ea59dad-ed94-453e-a991-62c790a1d101",
    "5449d87b-5573-450f-8acb-2fdfeab3c8ce",
    "5fe45cae-f4ce-4287-8af8-0d824807f3fc",
    "987f0e52-e554-475a-b680-50df620a520e",
    "9a59260a-16a7-4853-8920-35ede91561ee",
    "a1498dff-002d-4d67-9091-16822c608221",
    "a915ab2f-46c5-493b-9f18-aeb3383ee72b",
    "d333cd96-f1f0-4179-9fbc-162b18fcb8c8",
    "e377ef25-1612-4b8d-ac98-54e3977d7e31",
    "e5eb6afb-5d3e-4767-ad08-5293c5b2d88b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Doppler Orbitography and Radiopositioning Integrated by Satellite",
      category: "primary",
    },
  ],
})
