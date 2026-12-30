// NASA GCMD KMS v25.5 — sciencekeywords: VIEWING GEOMETRY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d622004f-e155-4af3-87c5-61b3a4b87692",
  scheme: "sciencekeywords",
  pref_label: "VIEWING GEOMETRY",
  reference: "'http://www.star.ait.ac.th/star/rsnotes/CP5/CP5-3.htm'",
  definition: |||-
    The effects of roll, pitch, and yaw, as well as jitter on  the image
    geometry. <I>Roll</I> will cause the image to take on a wavy appearance,
    <I>pitch</I> will cause grid cells to contract or expand in the flight
    direction, and <I>yaw</I> will create a skewed image.	 <I>Jitter</I>
    consists of random and	unsystematic vibaration which cannot be
    measured.
  |||,
  broader: ["cda9b483-8711-42b8-82f9-e7d22ce9c62c"],
})
