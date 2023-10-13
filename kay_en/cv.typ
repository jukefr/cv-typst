#import "../xenua_cv.typ": xenua_cv, xenua_style
#import "../cv.typ": work_item, lenk, exp_bar
#import "self.typ"
#import "@preview/fontawesome:0.1.0": *

#let accent(body) = {
  text(fill: xenua_style.colors.base)[#body]
}

#let style = xenua_style
#style.insert("confidential", false)

#let section = (
  tech: [
    == Info

    Likes to write backend code. Mostly in *JavaScript*, *Node.js* and *Typescript*, sometimes *Deno*.

    Also uses modern frontend tooling for personal and client projects. Mostly *React* through frameworks like *Next.js*.

    Comfortable with devops, CI and CD on a personal and work level. Uses *Docker* for almost every project. Some experience with *Kubernetes*. *Loves to write CI/CD scripts and actions*.

    Understands the value gains of *test driven development*. Comfortable with tools like *Jest* for unit testing and *Playwright* for end to end testing. Some experience with contract testing.

    Always keen to learn new technologies, currently on the *Rust* and *Deno* hype train!

  ],
  natlang: [
    == Natural languages

    #exp_bar(100%)[*English*]
    Native language
    
    #exp_bar(100%)[*French*]
    Native language

    #exp_bar(20%)[*Spanish*]
    Studied in school \
    Self-assessment: _A2_
  ],
  work: [
    == Work Experience

    #let sep = {
      line(length: 90%, start: (5%, -2mm), stroke: 0.2mm + xenua_style.colors.text.lighten(70%))
      v(-4mm)
    }

    #work_item(
      title: "Backend Developer",
      time: "May 2020 - Nov 2022",
      location: "Paris, France",
      ref: accent[#lenk("https://www.linkedin.com/company/la-javaness/")[ La Javaness]],
    )

    Within a diverse agile team (management, ops, frontend, backend, data) as a Node.js backend developer for the evolution of an internal project "GEDI" orchestrating machine learning bricks for exploration and prospecting of existing datasets in-house from our B2B or B2G customers. Also worked on the creation of internal packages (internationalization api service with i18next integration, gitlab ci contract testing templates, code utilities packaged as private libraries etc) to speed up new project bootstrapping.

    Technologies used include: *JavaScript, Node.js, Typescript, Express.js, Jest, PostgreSQL, Elasticsearch, Gitlab CI, Linux, Docker, Contract Testing, AWS*


    #sep

    #work_item(
      title: "Backend Developer",
      time: "Jun 2017 - Jan 2019",
      location: "Paris, France",
      ref: accent[#lenk("https://www.linkedin.com/company/2830520/")[ TravelCar]]
    )

    In charge of conceptualizing, developing and applying a content management system for around a thousand different white/gray labels. Also assigned to experimentation tasks to optimize internal processes. Maintenance and optimization of the existing stack.

    Technologies used include: *JavaScript, Node.js, Express.js, Vue.js, MongoDB, Linux, Docker, AWS, Wordpress*
]
)

#xenua_cv(
  style: style,
  self,
  [
    #section.tech

    #section.natlang
  ],
  [
    #section.work
  ],
)
