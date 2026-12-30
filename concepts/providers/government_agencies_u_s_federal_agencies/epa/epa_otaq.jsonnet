// NASA GCMD KMS v25.5 — providers: EPA/OTAQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a51b4666-c74f-4260-acc9-a79e631592dd",
  scheme: "providers",
  pref_label: "EPA/OTAQ",
  definition: |||-
    The EPA's Office of Transportation and Air Quality web page provideslinks to information on air
    pollutants and greenhouse gases fromtransportation and other mobile sources.Mobile Source
    Emissions -Past, Present, and Future provides generalinformation on the different air pollutants
    that are produced bymobile sources and fuels, the various programs that OTAQ hasundertaken to
    control emissions of those pollutants, and the impactthose programs have had on emissions.Air
    Toxics provides information on a variety of mobile source airtoxics (which are chemicals that
    are known or suspected to behazardous to human health) and their environmental and public
    healtheffects. Topics include an integrated urban air toxics strategy andthe National Toxic
    Inventory for on-highway vehicles, nonroad sources,aircraft, commercial marine vessels, and
    locomotives.Climate Change provides information on the contribution of thetransportation sector
    of the economy to overall emissions of carbondioxide and other so-called 'greenhouse gases' that
    are believed tocontribute to possible climatic changes globally.Website:
    'http://www.epa.gov/otaq/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Transportation and Air Quality, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/otaq/",
    },
  ],
})
