// NASA GCMD KMS v25.5 — providers: NSO/SP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6dba7284-9003-4773-a310-b24bc18112c6",
  scheme: "providers",
  pref_label: "NSO/SP",
  definition: |||-
    The National Solar Observatory at Sacramento Peak, (village ofSunspot) lies in New Mexico at the
    southern end of NM ScenicByway 6563.  For more than half a century this location, highabove
    Alamogordo, NM, has been known for its excellent daytimesky quality, both in terms of
    transparency and seeing.The Richard B. Dunn Solar Telescope (DST) takes advantage ofthese
    conditions to make high-resolution observations of theSun. The DST is the finest instrument of
    its kind in theworld. With 0.2 arc-seconds resolution, the DST has revealedmany intricacies of
    the surface features on the Sun imposed bythe complex magnetic fields that dominate that region.
    The DSTis equipped with a wide range of excellent instrumentation, suchas the Universal
    Birefringent Filter and EchelleSpectrograph. The DST has also served as the test bed for
    theongoing development of the next generation of solarinstrumentation. This new instrumentation
    includes adaptiveoptics systems that will greatly reduce the effects of seeing onthe solar
    image.The superb sky quality at Sacramento Peak makes it an ideal spotto study the solar
    corona.[Summary provided by The National Solar Observatory at Sacramento Peak.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Solar Observatories, Sacramento Peak",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sunspot.noao.edu",
    },
  ],
})
