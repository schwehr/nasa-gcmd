// NASA GCMD KMS v25.5 — providers: UTN-K/EECS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0413ac51-66bc-45dc-84e5-d0846763d10c",
  scheme: "providers",
  pref_label: "UTN-K/EECS",
  definition: |||-
    The University of Tennessee's flagship campus in Knoxville boasts a vigorous research agenda
    engaging scholars and students with expertise in issues vital to local and global interests. UT
    Knoxville is the hub of a vibrant research community that includes Oak Ridge National Laboratory
    and other University of Tennessee System campuses and institutes. Engineers and scientists are
    actively engaged in the following areas of research: 1. Advanced Imaging and Collaborative
    Information Processing2. Analog VLSI and Devices Laboratory3. Antennas and Microwave Systems4.
    Distributed Intelligence Laboratory5. Emergent Computation Project6. Innovative Computing
    Laboratory7. Integrated Circuits and Systems Laboratory8. Laboratory for Information
    Technologies9. Logistical Computing and Internetworking Laboratory10. Machine Intelligence Lab &
    Networking Research Group11. Microelectronic Systems12. National Institute for Mathematical and
    Biological Synthesis (NIMBioS)13. Power Engineering Laboratory14. Software Quality Research
    Lab[Summary provided by the The University of Tennessee.]9.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Electrical Engineering and Computer Science, University of Tennessee - Knoxville",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.eecs.utk.edu/",
    },
  ],
})
