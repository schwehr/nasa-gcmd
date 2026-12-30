// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/RAP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d477490-5b0a-4399-8038-6617e3cedb62",
  scheme: "providers",
  pref_label: "UCAR/NCAR/RAP",
  definition: |||-
    The Research Applications Program (RAP) of the National Center forAtmospheric Research has been
    the recognized leader in aviationweather research and technology since 1980. Through an
    agreement withthe Federal Aviation Administration (FAA), RAP scientists andengineers are working
    closely with other centers and agencies, as wellas the aviation industry, to improve the
    timeliness, accuracy, andpresentation of weather information to better predict, detect and
    warnof atmospheric hazards that significantly affect aviation commerce.Website:
    'http://www.rap.ucar.edu/'[Summary provided by NCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Application Program, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rap.ucar.edu/",
    },
  ],
})
