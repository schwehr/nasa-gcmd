// NASA GCMD KMS v25.5 — providers: NH/DES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e7207d8-c3dc-412a-847a-ad5175d458fb",
  scheme: "providers",
  pref_label: "NH/DES",
  definition: |||-
    The mission of the Department of Environmental Services is to help sustain ahigh quality of life
    for all citizens by protecting and restoring theenvironment and public health in New
    Hampshire.The protection and wise management of the state of New Hampshire's environmentare the
    important goals of the N.H. Department of Environmental Services (DES).The department's
    responsibilities range from ensuring high levels of waterquality for water supplies, ecological
    balance, and recreational benefits, toregulating the emissions of air pollutants, to fostering
    the proper managementof municipal and industrial waste, to managing water resources for
    futuregenerations.Formed in January 1987 by state statute RSA 21-O, DES was legislatively
    createdthrough the consolidation and reorganization of four previously separateagencies: the Air
    Resources Agency, the Office of Waste Management,the WaterSupply and Pollution Control
    Commission, and the Water Resources Board. Each ofthese groups is now represented within the
    department's three divisions: AirResources, Waste Management, and Water. Also, DES has units
    within the Officeof the Commissioner whose roles are to coordinate such activities asagency-wide
    planning, enforcement, permitting, public information, laboratoryservices, geologic services,
    information resources,and financial and personnelmanagement.The three division directors, along
    with the two commissioners, form DES'sSenior Leadership Team which coordinates DES policy making
    and programimplementation.
  |||,
  broader: ["e4059b7e-867d-46fd-a012-50964dbefe94"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Services, New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://des.nh.gov/",
    },
  ],
})
