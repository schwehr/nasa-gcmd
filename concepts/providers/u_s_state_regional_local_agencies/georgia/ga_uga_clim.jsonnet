// NASA GCMD KMS v25.5 — providers: GA/UGA/CLIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7cfbdb5-0c79-46c4-9b4d-405940a55693",
  scheme: "providers",
  pref_label: "GA/UGA/CLIM",
  definition: |||-
    The Georgia State Climatology Office is housed in the Universityof Georgia, within the
    Biological and Agricultural EngineeringDepartment (BAE).  Historically, state climatologists
    werefederal employees of the National Weather Service until the1970's, when funding was taken
    over by individual stateagencies.  Currently, the Georgia State Climatology Office hastwo
    full-time climatologists.The purpose of the State Climatology Office is to provideclimate
    information to all interested users of historic orlong-term weather data, to monitor current
    climate conditionsaround the state, and to conduct research into topics related toGeorgia's
    weather and climate.  We provide outreach and serviceto private citizens, the media, educators,
    scientists,businesses, and government agencies throughout the state.  We donot charge for our
    services unless there is a significant amountof analysis involved, but we may also refer some
    requests toother data vendors who do require payment for their work.David Emory Stooksbury, the
    State Climatologist, is an assistantprofessor in Engineering and is the graduate coordinator of
    theAtmospheric Sciences Program on the UGA campus.  He is also theSecretary-Treasurer for the
    American Association of StateClimatologists (AASC).Website:
    'http://climate.engr.uga.edu/'[Summary provided by the Georgia State Climatology Office]
  |||,
  broader: ["fe07d128-adb4-40c2-b0ef-31d56b88bca1"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of the State Climatologist, University of Georgia, Georgia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://climate.engr.uga.edu/",
    },
  ],
})
