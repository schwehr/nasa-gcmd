// NASA GCMD KMS v25.5 — providers: DOE/LLNL/IPCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a0ed01e-de35-49b6-97f7-364a6636c3b3",
  scheme: "providers",
  pref_label: "DOE/LLNL/IPCC",
  definition: |||-
    Lawrence Livermore National Laboratory (LLNL) is a premier applied science laboratory that is
    part of the National Nuclear Security Administration (NNSA) within the Department of Energy
    (DOE). LLNL was managed from its inception in 1952 through September 2007 by the University of
    California for the U.S. government.  LLNL is currently managed by Lawrence Livermore National
    Security, LLC.As a national security laboratory, LLNL is responsible for ensuring that the
    nation’s nuclear weapons remain safe, secure, and reliable through application of advances in
    science and engineering. With its special capabilities, the Laboratory also meets other pressing
    national security needs, which include countering the proliferation of weapons of mass
    destruction and strengthening homeland security against the terrorist use of such weapons.Our
    breakthrough advances are made possible by an extraordinary technical staff and investments in
    research facilities that provide LLNL wide ranging capabilities. The Laboratory is an
    international leader in many areas of science and technology central to our national security
    mission.Summary provided by https://www.llnl.gov/llnl/about/
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Intergovernment Panel on Climate Change, Lawrence Livermore National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://esg.llnl.gov:8443/home/publicHomePage.do",
    },
  ],
})
