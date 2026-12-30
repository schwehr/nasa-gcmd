// NASA GCMD KMS v25.5 — providers: VT/ANR/DEC/WS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fcbeb823-a38c-4cf2-b48b-a142c0c50db8",
  scheme: "providers",
  pref_label: "VT/ANR/DEC/WS",
  definition: |||-
    The Water Supply Division of the Vermont Department ofEnvironmental Conservation supplies
    critical information andmanages the water supply for the region. The water supplyprograms
    include the1.  Critical Infrastructure Protection Information2. Permit, Certification & License
    Application Forms   and Information3. Water System Capacity Development Section Programs4. Well
    Driller and Well Location Program5. Source Water Protection Program6. Water System Operators
    Information7. Drinking Water Quality InformationUsers can contact the Water Supply Division
    at'103 South Main Street, Old Pantry BuildingWaterbury, Vermont 05671- 0403phone:
    802-241-3400toll-free in VT: 800-823-6500fax: 802-241-3284Website:
    'http://www.vermontdrinkingwater.org/'
  |||,
  broader: ["50accf29-1496-4528-89a3-411705d9b10e"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Supply, Department of Environmental Conservation, Agency of Natural Resources, Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vermontdrinkingwater.org/",
    },
  ],
})
