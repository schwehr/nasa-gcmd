// NASA GCMD KMS v25.5 — projects: GRSFE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7143c321-5d29-4659-9c38-12caf4f92a77",
  scheme: "projects",
  pref_label: "GRSFE",
  definition: |||-
    This set of compact read-only optical disks (CD-ROMs) contains a datacollection acquired by
    ground-based and airborne instruments duringthe Geologic Remote Sensing Field Experiment
    (GRSFE). Extensivedocumentation is also included. GRSFE took place in July, September,and
    October, 1989, in the southern Mojave Desert, Death Valley, andthe Lunar Crater Volcanic Field,
    Nevada. The purpose of these CD-ROMsis to make available in a compact form through the Planetary
    DataSystem (PDS) a collection of relevant data to conduct analyses inpreparation for the Earth
    Observing System (EOS), Mars Observer (MO),and other missions. The generation of this set of
    CD-ROMs wassponsored by the NASA Planetary Geology and Geophysics Program, thePlanetary Data
    System (PDS) and the Pilot Land Data System (PLDS).This AAREADME.TXT file is one of the two
    nondirectory files located inthe top level directory of each CD-ROM volume in this collection.
    Theother file, VOLDESC.SFD, contains an overview of the data sets onthese CD-ROMs and is written
    in a format that is designed for accessby computers. These two files appear on every volume in
    thecollection. All other files on the CD-ROMs are located in directoriesbelow the top level
    directory.On Volume 1, the directory DOCUMENT contains a text file namedVOLINFO.TXT that
    describes the CD-ROM organization, the format andcontent of each of the data sets, and
    background information andreferences needed to understand the implementation of GRSFE and
    thepreparation of the data sets on the CD-ROMs. It is recommended thatyou read the VOLINFO.TXT
    document before using the data files. TheDOCUMENT directory also includes text files that
    describe the formatof some of the data files. These text files are referenced in thedetached
    labels that accompany the data files. The directory INDEX,also on Volume 1, contains a number of
    index files. These files aretables in text form that have descriptive information about some
    ofthe data sets on this CD-ROM. While the indexes can be visuallyscanned, they have been
    designed so that they can also be loaded intomost database systems for fast and efficient
    searching.Separate directories exist for each instrument that acquired data forGRSFE. Each of
    these directories contains data set files andassociated detached labels. Some instrument
    directories are furthersubdivided to manage a large number of files or to logically group
    acollection of files. The ground-based data sets, documentation, indextables and software are
    all located on Volume 1, and the airborne datasets are spread over Volumes 1 through 9. The
    VOLINFO.TXT documentmentioned above contains a list of files and directories on eachvolume.On
    Volume 2, the SAMPLER directory contains a set of image files andassociated detached labels that
    illustrate the utility of comparisonof data from multiple sensors over the same sites. The
    images are sub-scenes taken from AIRSAR, ASAS and TIMS images that appear elsewherein this
    CD-ROM collection. They are calibrated and registered to theAVIRIS scene AVRLV02A.IMG, in the
    AVIRIS directory on the same volume.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geologic Remote Sensing Field Experiment",
      category: "primary",
    },
  ],
})
