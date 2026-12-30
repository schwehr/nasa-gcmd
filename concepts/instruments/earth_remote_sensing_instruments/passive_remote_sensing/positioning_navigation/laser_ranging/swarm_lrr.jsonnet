// NASA GCMD KMS v25.5 — instruments: SWARM-LRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1deab09-3edf-493b-a7ef-a3811b89e59d",
  scheme: "instruments",
  pref_label: "SWARM-LRR",
  created: "2019-07-25",
  modified: "2019-07-25 04:31:40.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-eo-missions/swarm/instruments/lrr",
  definition: |||-
    Precise orbit determination relies on the data from the GPS receivers providing full global
    coverage of orbit data. The alternative method of Satellite Laser Ranging (SLR) is used as a
    supporting and independent means for orbit determination. Its limitation is the rather poor
    global and temporal coverage, but the SLR data is free from ambiguities and directly related to
    the terrestrial reference frame.Each of the Swarm satellites is equipped with a Laser
    Retro-Reflector (LRR) of novel design (More
    Information(https://www.gfz-potsdam.de/en/section/global-geomonitoring-and-gravity-field/topics/development-operation-and-analysis-of-gravity-field-satellite-missions/satellite-payload-development-and-integration/laser-reflectors-for-leo-satellites/))
    for external calibration and validation of the onboard GPS receiver. A basic requirement for LRR
    is to enable the worldwide SLR station network to track the satellite with high accuracy and
    with a sufficiently high link budget under both night and daytime ranging conditions.
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  is_on_platform: ["1d6d5f82-acd5-4bd2-9324-12884718b353"],
  alt_labels: [
    {
      lang: "en",
      text: "SWARM - Laser Retro-Reflector",
    },
  ],
})
