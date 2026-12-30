// NASA GCMD KMS v25.5 — providers: AMNH/SB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a80ea470-77de-4548-b31b-10026beb17ce",
  scheme: "providers",
  pref_label: "AMNH/SB",
  definition: |||-
    The American Museum of Natural History presents Science Bulletins, an innovative online and
    exhibition program that offers the public a window into the excitement of scientific discovery.
    Science Bulletins is a video program that brings you the latest developments in the fields of
    astrophysics, Earth science, biodiversity and human biology and evolution through documentary
    feature stories about scientists in the field and regular brief research updates using
    scientific visualizations and imagery. In the exhibition halls of the American Museum of Natural
    History and other museums and science centers throughout the world, Science Bulletins presents
    Astro, Earth, Human, and Bio Bulletins as updating streams of high-definition video content and
    interactive media. On this Web site, Science Bulletins presents current videos and provides an
    archive of past stories, all with resource links, as well as educator resources and a guide for
    educators interested in using Science Bulletins in the classroom.            Summary Provided
    By:            http://www.amnh.org/sciencebulletins/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Bulletins, American Museum of Natural History",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sciencebulletins.amnh.org/",
    },
  ],
})
