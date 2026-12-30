// NASA GCMD KMS v25.5 — DataFormat: STEP87
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e06beaf7-918b-4db7-970f-460f06a1b87f",
  scheme: "DataFormat",
  pref_label: "STEP87",
  modified: "2025-12-17T18:40:05.038Z",
  reference: "https://ghrc.nsstc.nasa.gov/pub/doc/camex4/c4djlh/TUTORIAL.pdf",
  definition: |||-
    This data format was developed for the Stratospheric-Troposphere Exchange Project (STEP)
    campaign. Data files are standard ASCII text files, and the format was mainly developed for
    single dimensional data which would later be expanded upon to create the Ames data format. The
    specifications described in this document grew out of an effort beginning with the 1987
    Stratosphere Troposphere Exchange Project (STEP) to put the experimental aircraft data on a
    medium and in a format that would be accessible to all experiment participants during the field
    experiment. Flight planning could then take into account the data from a previous flight,
    increasing the likelihood of meeting the overall goals and objectives of a given campaign. The
    standards developed for STEP were also used in the 1987 Airborne Antarctic Ozone Experiment
    (AAOE) and the 1989 Airborne Arctic Stratospheric Expedition (AASE). The basic premise in
    specifying format standards was to create self-descriptive datasets using a prescribed header
    structure to contain information about the data in a given file. 
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "STEP Exchange Data Format",
      category: "primary",
    },
  ],
})
