// NASA GCMD KMS v25.5 — providers: RU/RAS/IACP/SML
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34b486fe-2ba1-42df-a896-ae5bf5e47b1c",
  scheme: "providers",
  pref_label: "RU/RAS/IACP/SML",
  definition: |||-
    Satellite Monitoring Laboratory is subdivision of the Instituteof Automation and Control
    Processes of the Far East Branch,Russian Academy of Sciences; established at 1977. During
    thetime, a large volume of scientific researches and engineer worksin the sphere of Remote
    Sensing (RS) and Regional SatelliteMonitoring of Environment (RSM) were completed. The
    greatexperience of RSM conducting was accumulated; and RSM technologyfor operative and
    retrospective support of science researchesand some economic applications was developed. At
    1999, theInter-Institute Centre for the Satellite Monitoring ofEnvironment was created and
    operated on the basis of theLaboratory.The main jobs of the Laboratory are:-Investigations in
    the fields of RS and RSM including a newscientific and economic application;-Upgrade of existent
    and development of new RSM methods, hardware, and software;-Carrying out basic and applied
    investigations ofocean/atmosphere natural processes and objects by means of RSM;-Information
    support of basic and applied researches at Far EastRegion (including maritime cruises
    support).-Scientist and engineers training.Website: 'http://www.satellite.dvo.ru/'[Summary
    provided by the Satellite Monitoring Laboratory.]
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Monitoring Laboratory, Institute of Automation and Control Processes, Russian Academy of Sciences, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.satellite.dvo.ru",
    },
  ],
})
