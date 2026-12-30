// NASA GCMD KMS v25.5 — platforms: GIOVE-A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9df496bd-bd00-4775-bf81-0e56e44a7ca9",
  scheme: "platforms",
  pref_label: "GIOVE-A",
  modified: "2025-09-30T13:47:13.900Z",
  reference: "https://www.eoportal.org/satellite-missions/giove-a",
  definition: |||-
    GIOVE-A is the first element of the Galileo In-Orbit Validation phase. This pilot satellite
    marks the very first step towards Europe's new global navigation satellite system, a partnership
    project involving the European Space Agency (ESA) and the European Commission (EC). The GIOVE-A
    spacecraft, designed and developed by SSTL (Surrey Space Technology Ltd.), UK, employs the GMP
    (Geostationary Minisatellite Platform), a newly developed minisatellite bus program of SSTL
    (developed for the UK MOSAIC program in 2002) having a stowed envelope of 1.3 m x 1.3 m x 1.8 m
    (h), and 3-axis stabilization. GMP is designed to be tolerant of a single point failure in any
    of the subsystems (Figure 8). The bus structure is modular with separate propulsion, avionics
    and payload bays for ease of AIT (Assembly, Integration and Test). The structural frame uses
    aluminium honeycomb and thermal control is achieved mainly passively with the north/south Y
    panels being used as radiator surfaces for the payload. The bus features fully redundant
    avionics units, a butane propulsion system with two tanks each holding 25 kg, and two deployable
    sun-tracking wings with 2 panels per wing (each panel of size: 1.74 m x 0.98 m). The deployed
    solar arrays measure 7 m from tip to tip.
  |||,
  broader: ["b1c1ecfd-eb6c-4a51-b86e-2ae64babc27d"],
  alt_labels: [
    {
      lang: "en",
      text: "Galileo In-Orbit Validation Element-A",
      category: "primary",
    },
  ],
})
