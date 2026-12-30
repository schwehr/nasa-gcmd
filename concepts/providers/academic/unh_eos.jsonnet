// NASA GCMD KMS v25.5 — providers: UNH/EOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1630844-3101-4d45-bc93-40a566b9154c",
  scheme: "providers",
  pref_label: "UNH/EOS",
  definition: |||-
    The Institute for the Study of Earth, Oceans, and Space (EOS) at theUniversity of New Hampshire
    (UNH) is a multidisciplinary scientific researchinstitute dedicated to understanding the
    integrated behavior of the Earth andits surrounding universe. Established in 1985, the Institute
    has become a worldleader in the fields of space science, terrestrial ecosystems,
    oceanography,atmospheric science and global climate change.UNH is a 'high-impact university' (in
    the company of Stanford, Harvard, andPrinceton). The Institute for Scientific Information ranks
    UNH third ingeoscience research citations and fourth in environmental science citations.EOS is
    the University of New Hampshire's largest research enterprise, receivingmore than $30 million
    each year in external research support. UNH is a worldleader in Gamma-Ray telescopes. EOS was
    the American center for development ofthe Compton Telescope (COMPTEL) on Compton Gamma Ray
    Observatory, one of NASA's'great observatories.'Website: http://www.eos.unh.edu/[Summary
    provided by the University of New Hampshire.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for the Study of Earth, Oceans, and Space, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eos.unh.edu/",
    },
  ],
})
