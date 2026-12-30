// NASA GCMD KMS v25.5 — instruments: MBLA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc0ff6d1-1318-4fe3-839e-feaf63a04d2d",
  scheme: "instruments",
  pref_label: "MBLA",
  definition: |||-
    The Multi-Beam Laser Altimeter (MBLA) for the Vegetation Canopy Lidar(VCL) mission, is a
    five-beam instrument with 25 m contiguous alongtrack resolution. The five beams are in a
    circular configuration 8 kmacross and each beam traces a separate ground track spaced 2 km
    apart,eventually producing 2 km coverage between 67 degrees N and S, withorbit crossovers
    producing a denser grid away from the equator.Each laser beam operates at the 1064 nm
    fundamental wavelength of theneodymium-doped yttrium aluminum garnet (Nd:YAG) solid-state laser
    andare arranged in a pentagon inside a 20 mrad telescope circularfield-of-view that is centered
    on nadir.Information on the MBLA instrument can be obtained
    from:'http://ltpwww.gsfc.nasa.gov/division/VCLhome/VCLInst.html'For more information on the VCL
    Mission,See:'http://essp.gsfc.nasa.gov/vcl/index.html'or'http://www.inform.umd.edu/Geography/vcl/'
  |||,
  broader: ["ec76ff59-7450-48a0-9152-7c3531e609fd"],
  is_on_platform: ["1dea03cc-d165-4f61-9a8c-b624b981f36a"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Beam Laser Altimeter",
      category: "primary",
    },
  ],
})
