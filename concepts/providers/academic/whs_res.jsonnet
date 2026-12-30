// NASA GCMD KMS v25.5 — providers: WHS/RES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c506f8b9-9fb5-4a7f-9c54-7e5865a12773",
  scheme: "providers",
  pref_label: "WHS/RES",
  definition: |||-
    Students: This website contains a lot of material to help you succeed in this years class.  Your
    homework, notes, labs, extra credit and numerous study materials can be found on this website.
    Feel free to explore the site and email me anytime you have a question.  I am also available
    after school everyday including Friday from 2:30-3:10.  Make sure and check this website often
    to prepare for class.  Don't forget to use School Island to review for your exams. Parents: Find
    out your child's future homework assignments, and check out their notes, labs, or other
    activities that are happening in science class!  If you go through the notes with your child you
    can see what they have learned and help them with more difficult concepts.  You may spark
    interesting conversations and help them bring great questions to our classroom.  Please contact
    me if you have any questions.Community: Please review this website and send any ideas or
    suggestions you have to make this a more useful place of communication.  Click here for some of
    my ideas about website creation for the classroom. Summary provided by
    http://www.regentsearthscience.com/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Regents Earth Science, Wilson High School",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.regentsearthscience.com/",
    },
  ],
})
