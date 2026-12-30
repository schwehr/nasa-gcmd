// NASA GCMD KMS v25.5 — projects: TOMS-EP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "792bad05-e748-405b-b636-26fdeb56c578",
  scheme: "projects",
  pref_label: "TOMS-EP",
  definition: |||-
    Total Ozone Mapping Spectrometer (TOMS)-Earth Probe (EP) providesglobal measurements of total
    column ozone and its variation on a dailybasis. Together with TOMS aboard Nimbus-7 and
    Meteor-3,it provides along-term data set of daily ozone over about two decades. Air qualityand
    public health.      LAUNCH:      Launched: July 2, 1996      Launch Site: Vandenberg Air Force
    Base      ORBIT:      Altitude: 740 km      Inclination: 98.385 degrees      VITAL STATISTICS:
    Design Life: 2 years      INSTRUMENTS:      TOMS (Total Ozone Mapping Spectrometer)      For
    more information on TOMS-EP, see      'http://jwocky.gsfc.nasa.gov/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Ozone Mapping Spectrometer-Earth Probe",
      category: "primary",
    },
  ],
})
