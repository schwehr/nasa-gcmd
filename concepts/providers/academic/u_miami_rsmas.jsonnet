// NASA GCMD KMS v25.5 — providers: U-MIAMI/RSMAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "417e9571-8124-4ec0-8861-6b4dd7f2a5d3",
  scheme: "providers",
  pref_label: "U-MIAMI/RSMAS",
  definition: |||-
    The Rosenstiel School of Marine and Atmospheric Science, founded by F.G. WaltonSmith, is the
    University of Miami's graduate school of marine and atmosphericscience. Dr. Otis Brown is the
    Dean of the Rosenstiel School. Located on a16-acre campus on Virginia Key in Miami, it is the
    only subtropical applied andbasic marine and atmospheric research institute of its kind in the
    continentalUnited States. The Rosenstiel School conducts a broad range of research onlocal,
    regional, national and global levels.Rosenstiel's research interests include satellite
    oceanography, with particularemphasis on remote sensing and satellite imagery, an experimental
    fishHatchery, a leading global marine and atmospheric chemistry program,comprehensive oceanic
    and atmospheric numerical modeling activities,sedimentary geology and marine geophysics groups
    with considerable expertise inseismic methods, and an innovative ocean acoustics program. The
    school is oneof the National Institute of Environmental Health Sciences sites for the Marineand
    Freshwater Biomedical Sciences Center. It also hosts a number of UMresearch centers, including
    the National Caribbean Coral Reef Research Center,the Center for Air Sea Interactions, the
    Center for Southern Tropical AdvancedRemote Sensing, the Pew Institute for Ocean Science, the
    South Florida andCaribbean Cooperative Ecosystems Studies Unit, the Center for Marine
    andEnvironmental Analysis, etc.. Rosenstiel scientists, per capita, are among thebest funded
    scientists in the nation, receiving more than $27 million a year inextramural research
    funding.Website: 'http://www.rsmas.miami.edu/'[Summary provided by the University of Miami.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Rosenstiel School of Marine and Atmospheric Science, University of Miami",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rsmas.miami.edu/",
    },
  ],
})
