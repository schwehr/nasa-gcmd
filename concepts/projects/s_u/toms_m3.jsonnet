// NASA GCMD KMS v25.5 — projects: TOMS-M3
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a426d6cc-877b-4096-b30f-9632c59f11c4",
  scheme: "projects",
  pref_label: "TOMS-M3",
  definition: |||-
    The Total Ozone Mapping Spectrometer (TOMS) is a satellite instrument for measuring ozone
    values. Of the five TOMS instruments which were built, four entered successful orbit. Nimbus-7
    and Meteor-3 provided global measurements of total column ozone on a daily basis and together
    provide a complete data set of daily ozone from November 1978 - December 1994. After an eighteen
    month period when the program had no on-orbit capability, ADEOS TOMS was launched on August 17,
    1996 and provided data until the satellite which housed it lost power on June 29, 1997. Earth
    Probe TOMS was launched on July 2, 1996 to provide supplemental measurements, but was boosted to
    a higher orbit to replace the failed ADEOS. The only total failure in the series was QuikTOMS,
    which was launched on September 21, 2001 but did not achieve an orbit. The transmitter for the
    Earth Probe TOMS failed on December 2, 2006.http://toms.gsfc.nasa.gov/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Ozone Mapping Spectrometer-Meteor3",
      category: "primary",
    },
  ],
})
