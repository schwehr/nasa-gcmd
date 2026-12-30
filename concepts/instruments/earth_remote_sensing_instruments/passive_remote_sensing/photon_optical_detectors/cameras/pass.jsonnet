// NASA GCMD KMS v25.5 — instruments: PASS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14c1a460-556d-4526-a758-08d828057350",
  scheme: "instruments",
  pref_label: "PASS",
  definition: |||-
    Proba-1 payloads Proba-1 carries onboard several Earth observation and space environment
    scientific instruments. In view of the project’s aim to demonstrate technology, several platform
    elements and systems have also been included as technology experiments.The Proba-1 development
    approach includes several innovative aspects. A design-to-cost approach was adopted according to
    European Cooperation for Space Standardisation category 3 project classification. This involved
    using COTS (commercial off-the-shelf) equipment and units; simulation-based development,
    verification and testing; automated software generation; extensive use of test and operations
    infrastructure commonalities; and a highly integrated ESA-industry design and development
    team.Extensive use is made of automated functions onboard the spacecraft. Full onboard flight
    dynamics computation, in conjunction with automated ground segment functions such as pass
    automation and high-level user interfaces, satisfy the spacecraft autonomy
    requirements.Automated functions onboard handle nominal spacecraft operations, plan and schedule
    activities, and manage payload resources. Onboard flight dynamics include orbital navigation as
    well as computation and control of instruments, camera pointing and scanning in order to meet
    user-defined targets (latitude, longitude and altitude).Summary provided by
    http://www.esa.int/SPECIALS/Proba_web_site/ESARBKTHN6D_0.htmlGroup: Instrument_Details
    Entry_ID: PASS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical
    Detectors      Instrument_Subtype: Cameras      Short_Name: PASS      Long_Name: Payload
    Autonomous Star Sensor   End_Group   Group: Associated_Platforms      Short_Name: PROBA-1
    End_Group   Online_Resource: http://www.esa.int/SPECIALS/Proba_web_site/ESARBKTHN6D_0.html
    Sample_Image: http://www.esa.int/images/Ardennes_M.jpg   Creation_Date: 2011-01-10End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Payload Autonomous Star Sensor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.esa.int/images/Ardennes_M.jpg",
    },
  ],
})
