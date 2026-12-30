// NASA GCMD KMS v25.5 — platforms: GIOVE-B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23a9561d-0019-43de-866b-83efc2e6b946",
  scheme: "platforms",
  pref_label: "GIOVE-B",
  modified: "2025-09-30T13:42:00.703Z",
  reference: "https://www.eoportal.org/satellite-missions/giove-b#eop-quick-facts-section",
  definition: |||-
    GIOVE-B is the second spacecraft of the Galileo In-Orbit Validation phase. The primary aim of
    GIOVE-B is to flight test the technologies needed for the Galileo constellation. Specific
    requirements call for: a) To transmit the required navigation signals to secure payload
    frequencies for the Galileo system, b) to characterize the MEO environment, c) to investigate
    the on-board clock performance, and d) to perform signal in space experiments. The GIOVE-A and
    -B technology demonstrator spacecraft were built in parallel to provide in-orbit redundancy;
    their capabilities are complementary. Experience from the GIOVE missions will support the
    development of the IOV system, thereby reducing risk and helping to guarantee the success of the
    Galileo mission. The four spacecraft of the follow-on IOV (In-Orbit Validation) system are to be
    developed by ESNI (European Satellite Navigation Industries) formerly known as GaIn (Galileo
    Industries SA). 
  |||,
  broader: ["b1c1ecfd-eb6c-4a51-b86e-2ae64babc27d"],
  alt_labels: [
    {
      lang: "en",
      text: "Galileo In-Orbit Validation Element-B",
      category: "primary",
    },
  ],
})
