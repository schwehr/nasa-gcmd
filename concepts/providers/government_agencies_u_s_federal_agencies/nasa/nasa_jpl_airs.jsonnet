// NASA GCMD KMS v25.5 — providers: NASA/JPL/AIRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ede08f78-eeb7-48ee-ab55-353590b54b51",
  scheme: "providers",
  pref_label: "NASA/JPL/AIRS",
  modified: "2025-03-21 15:58:31.0",
  reference: "https://airs.jpl.nasa.gov/, https://www.jpl.nasa.gov/missions/atmospheric-infrared-sounder-airs/,",
  definition: |||-
    The AIRS Project at JPL provides a wide range of services to the AIRS usercommunity. Our first
    and foremost responsibility is to keep the AIRS and AMSUinstruments operating and their raw data
    products calibrated. Several agenciesuse the AIRS data operationally for weather forecast
    predictions. Any gaps indata or changes in the calibration will result in troublesome delays
    torecalibrate and possibly reduce forecast accuracies or affect climate trending.For this
    reason, we attempt to make no changes to the raw calibrated radiancedata products and have not
    done so since launch. The development of AIRS products is a team activity. The Standard Data
    Products(Level 2) are produced from one 'Product Generation System' (PGS). JPLintegrates the
    algorithms and source code from several members of the NASA AIRSScience Team into the PGS then
    tests and validates the products. The PGS isthen sent to NOAA and the GSFC DAAC for operational
    processing anddistribution. All products are released to the public regardless of
    theirvalidation status. We have an open-door policy on the AIRS Project since webelieve that the
    products can only improve if they are diagnosed by a widerange of users. Please read the
    validation report prior to use of any of theAIRS data products from a particular version of the
    PGS to be sure the data aresuitable for scientific investigations. [Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Infrared Sounder, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://airs.jpl.nasa.gov/",
    },
  ],
})
