// NASA GCMD KMS v25.5 — providers: KSAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7528cb7-9b1c-473d-8664-d9903194896e",
  scheme: "providers",
  pref_label: "KSAT",
  definition: |||-
    Tromso Satellite Station (TSS) is Norway's national receiving stationfor data from polar
    orbiting satellites. TSS location is ideal forreception of data from polar orbiting satellites.
    The area covered byTSS includes the entire Arctic from West Greenland to the RussianTaymyr
    peninsula, as well as the Northern part of Europe and largerparts of Russia.TSS has been in
    operation since 1967, and has dedicated its effortstowards the operational application market,
    thus concentrating on nearreal-time processing and distribution of satellite data. The
    SyntheticAperture Radar (SAR) instrument is of particular interest as the datais available
    independent of clouds and light conditions. From 1995 TSSis a shareholding company, partially
    owned by the Norwegian SpaceCentre and the Swedish Space Corporation/Earth Observation
    Division.The receiving capabilities cover L-band (1700 MHz), S-band (2200 MHz),and X-band (8
    GHz). The main activities at TSS include acquisition,processing and distribution of SAR and ATSR
    data from the ERS-1satellite, SAR data from the Japanese JERS-1 satellite, and data fromthe NOAA
    satellites. TSS also operates a Local User Terminal (LUT) aspart of the COSPAS-SARSAT Search and
    Rescue System. In addition, TSSalso gives telemetry support to rocket launches from the Andoya
    RocketRange.Coordinates: 69  29' N 18  56' E
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Kongsberg Satellite Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ksat.no/",
    },
  ],
})
