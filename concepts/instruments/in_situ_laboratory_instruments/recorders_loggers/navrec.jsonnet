// NASA GCMD KMS v25.5 — instruments: NAVREC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84b4d4c6-3477-4616-92a4-bca59ad62a26",
  scheme: "instruments",
  pref_label: "NAVREC",
  definition: |||-
    The ER-2 Navigation Recorder (NAVREC) is a general-purpose datasystem designed for in-flight
    housekeeping support. It is housedin the E-bay, behind the Q-bay. The functions of this
    computerfacility include:Real-time processing of housekeeping (avionics and environmentalsensor)
    data.Real-time distribution of housekeeping data to experiments.Logging of housekeeping data for
    post-flight use.Broadcast of timing information for in-flight synchronization
    ofpayloads.Archiving and post-fight distribution of housekeeping data andderived products via
    the Data Systems Engineering Office.Experimenters intending to utilize the NAVREC services
    shouldidentify their requirements to Airborne Science in the earlystages of mission planning or
    instrument design. This willensure that changes or upgrades in the NAVREC system arecoordinated
    with experimenter ?s requirements and the supportstaff is prepared for the experimenter's
    requirements.[Summary provided by NASA]
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "ER-2 NAV RECORDER",
      category: "primary",
    },
  ],
})
