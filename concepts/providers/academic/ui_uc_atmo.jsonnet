// NASA GCMD KMS v25.5 — providers: UI-UC/ATMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d7a2e46-3608-4c17-97fe-b1ed7852c326",
  scheme: "providers",
  pref_label: "UI-UC/ATMO",
  modified: "2018-07-05 16:39:08.0",
  definition: |||-
    The University of Illinois at Urbana-Champaign Department of Atmospheric Sciences conducts
    research involving the pplication of physics, mathematics,and chemistry to problems ranging from
    the rapid formation of small aerosol andcloud particles, through the daily and weekly variation
    in weather systems tointernational and much larger changes in global atmospheric chemistry
    andclimate. Recent technological developments in computing and atmosphericmeasurement have made
    modern meteorology a blend of science and engineering.The broad spectrum of activities within
    the atmospheric sciences, includingenvironmentally related studies, is reflected in the
    following summary of theDepartment's current research projects.    -Atmospheric Chemistry
    -Atmospheric Composition    -Climate Dynamics    -Education    -Large-Scale Dynamics
    -Mesoscale and Convective Dynamics    -Numerical Weather Analyis and Prediction    -Physical
    Meteorology    -Radiative Transfer    -Satellite Remote Sensing    -Synoptic MeteorologyWebsite:
    http://www.atmos.uiuc.edu/[Summary provided by the University of Illinois at Urbana-Champaign.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric Sciences, University of Illinois at Urbana-Champaign",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.atmos.illinois.edu/",
    },
  ],
})
