// NASA GCMD KMS v25.5 — platforms: Vehicles
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8dc44d7b-e349-42ab-860e-18f5acfc1b28",
  scheme: "platforms",
  pref_label: "Vehicles",
  created: "2021-11-17",
  modified: "2023-07-21 12:22:53.0",
  reference: "Allaby M., 2008. Dictionary of Earth Sciences, Oxford University Press, ISBN 978-0-19-921194-4",
  definition: |||-
    A type of vehicle that travels on the ground/land as opposed to an aircraft, which traveled in
    the air, a boat, which traveled in the water, or a spacecraft, which traveled through space.
    These types of vehicles are usually used along with an instrument to acquire data.
  |||,
  broader: ["3850efdc-1839-4881-a7c0-347b57587850"],
})
