// NASA GCMD KMS v25.5 — providers: CA/EC/MSC/CMC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f1da8b3b-ef94-4612-b6f6-52aacf772789",
  scheme: "providers",
  pref_label: "CA/EC/MSC/CMC",
  modified: "2015-02-25 15:50:12.0",
  definition: |||-
    The Canadian Meteorological Centre (CMC) is within the Atmospheric      Environment Prediction
    directorate.  This directorate provides      leadership for all prediction activities of the
    Atmospheric      Environment Program and is responsible for numerical weather      prediction,
    national informatics and telecommunications.            The Directorate includes four branches:
    National Prediction Programs      and three others that form the Canadian Meteorological Centre
    -      Informatics, Operations and Development.            CMC provides forecast guidance to
    national and regional prediction centres.      It is made up of three branches:            The
    Informatics Branch provides centralized computing and telecommunications      services to meet
    the Atmospheric Environment Programs' objectives, support      other departmental operations,
    and assist other approved users.  It operates      and maintains the supercomputer facility in
    Dorval and various      telecommunications networks.            The Operations Branch is
    responsible for the operation of the weather,      climate and air quality programs at the
    Canadian Meteorological Centre, and      for the national and international Environmental
    Emergency Response service.            The Development Branch ensures that research findings are
    transferred into      the operations of the Canadian Envrionmental Forecasting Systems, develops
    systems and products for the Canadian Environmental Forecasting Systems, and      advises senior
    managers on forecasting techniques and related infrastructure.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Meteorological Centre, Meteorological Service of Canada, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://weatheroffice.ec.gc.ca/",
    },
  ],
})
