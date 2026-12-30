// NASA GCMD KMS v25.5 — providers: USDA/FS/FSGCRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47f8e862-d4d7-4048-ab01-c1ac7383fe77",
  scheme: "providers",
  pref_label: "USDA/FS/FSGCRP",
  definition: |||-
    The Forest Service goal for global change research is to establish a soundscientific basis for
    making regional, national, and international resourcemanagement and policy decisions in the
    context of global change issues. Theobjectives of the Northern Global Change Program (NGCRP) are
    to understand: (1)what processes in forest ecosystems are sensitive to physical and
    chemicalchanges in the atmosphere, (2) how future physical and chemical climate changeswill
    influence the structure, function, and productivity of forest and relatedecosystems, and to what
    extent forest ecosystems will change in response toatmospheric changes, and (3) what are the
    implications for forest managementand how must forest management activities be altered to
    sustain forestproductivity, health, and diversity. The NGCRP currently emphasizes
    scientificinquiry into the effects of multiple air pollutants and climate changes onforest
    ecosystems. As the program matures, the impacts of prospective changeson interactions between
    forest ecosystems and social and economic processeswill be evaluated, as will policy options for
    mitigating or adapting topredicted changes.
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Service Global Change Research Program, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/ne/global/fsgcrp/index.html",
    },
  ],
})
