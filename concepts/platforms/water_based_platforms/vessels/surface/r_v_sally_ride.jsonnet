// NASA GCMD KMS v25.5 — platforms: R/V Sally Ride
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d58c65d-cca7-4a69-a882-c18b801411c6",
  scheme: "platforms",
  pref_label: "R/V Sally Ride",
  created: "2020-08-12",
  modified: "2020-08-12 15:06:44.0",
  reference: "https://scripps.ucsd.edu/sites/scripps.ucsd.edu/files/basic-page-ships/field_attachment/2018/SallyRide.VesselInfo.2018-04-23.pdf",
  definition: |||-
    Owned by the United States Office of Naval Research and operated by Scripps Institution
    ofOceanography, R/V Sally Ride is an Ocean Class Auxiliary General Oceanographic Research(AGOR)
    vessel designed to perform multidisciplinary oceanographic research worldwide, fromlittoral
    environments to the deepest ocean, from the tropics into first-year sea ice. Aboard R/VSally
    Ride, new systems will permit improved over-the-side operations, station keeping,trackline
    maneuvering, and acoustic system performance to support demanding scientifictasks. Designed to
    be reliable, cost effective and flexible, the Ocean Class AGOR will capablysupport the evolving
    needs of U.S. scientists for decades to come.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Vessel Sally Ride",
      category: "primary",
    },
  ],
})
