// NASA GCMD KMS v25.5 — providers: VANDERBILT/EES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55a8b784-39c9-4dec-81a4-fde92cb973b9",
  scheme: "providers",
  pref_label: "VANDERBILT/EES",
  definition: |||-
    Commodore Cornelius Vanderbilt had a vision of a place that would “contribute to strengthening
    the ties that should exist between all sections of our common country” when he gave a million
    dollars to create a university in 1873. Today, that vision has been realized in Vanderbilt, an
    internationally recognized research university in Nashville, Tennessee, with strong partnerships
    among its 10 schools, neighboring institutions and the community.Vanderbilt offers undergraduate
    programs in the liberal arts and sciences, engineering, music, education and human development,
    as well as a full range of graduate and professional degrees. The combination of cutting edge
    research, liberal arts and a distinguished medical center creates an invigorating atmosphere
    where students tailor their education to meet their goals and researchers collaborate to solve
    complex problems affecting our health, culture and society.Vanderbilt provides a gateway to
    greatness, drawing the best and brightest students from across the nation and around the world.
    Vanderbilt alumni can be found in Congress, on the judicial bench, heading corporations,
    conducting innovative medical research, writing for and appearing on the stage and screen, and
    playing in the NFL, NBA and major league baseball.An independent, privately supported
    university, Vanderbilt is the largest private employer in Middle Tennessee and the second
    largest private employer based in the state.Summary provided by
    http://www.vanderbilt.edu/facts.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Environmental Sciences, Vanderbilt University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vanderbilt.edu/ees/",
    },
  ],
})
