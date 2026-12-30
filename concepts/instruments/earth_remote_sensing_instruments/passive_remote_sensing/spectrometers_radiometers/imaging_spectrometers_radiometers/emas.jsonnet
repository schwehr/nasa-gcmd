// NASA GCMD KMS v25.5 — instruments: eMAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e0cdfb5-a4ff-4b98-a560-71e675142eb5",
  scheme: "instruments",
  pref_label: "eMAS",
  created: "2023-11-27",
  modified: "2023-11-29 11:40:05.0",
  reference: "https://asapdata.arc.nasa.gov/emas/index.html",
  definition: |||-
    The Enhanced MODIS Airborne Simulator (eMAS) is an airborne scanning spectrometer that acquires
    high spatial resolution imagery of cloud and surface features from its vantage point on-board a
    NASA ER-2 high-altitude research aircraft.Data acquired by the eMAS are helping to define,
    develop, test, and refine algorithms for the Moderate Resolution Imaging Spectroradiometer
    (MODIS), a key sensor of NASA's Earth Observing System (EOS). The MODIS program emphasizes the
    use of remotely sensed data to monitor variation in environmental conditions for assessing
    global climate change.The eMAS instrument is maintained and operated by the Airborne Sensor
    Facility (ASF) at NASA Ames Research Center in Mountain View, California, under the oversight of
    the EOS Project Science Office at NASA Goddard. Instrument scheduling is coordinated by the ASF,
    with formal arrangements made via the NASA Airborne Science Program Flight Request System (you
    will need to register for a new account, if you are not already in the system). This process is
    the formal mechanism for requesting use of NASA's airborne science assets. Once the request is
    approved by the Airborne Science Program and funding is verified, the requester will be
    contacted to arrange scheduling and details of the data collection activity.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Enhanced MODIS Airborne Simulator",
      category: "primary",
    },
  ],
})
