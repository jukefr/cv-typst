#import "../xenua_cv.typ": xenua_cv, xenua_style
#import "../cv.typ": work_item, lenk
#import "self.typ"
#import "@preview/fontawesome:0.1.0": *

#let accent(body) = {
  text(fill: xenua_style.colors.base)[#body]
}

#let section = (
  tech: [
    == Tech

    #text(size: 7pt)[this section is copied lazily and should be reworked]

    === *What i _like_ doing*
    
    *Python* \
    since 2012, building robust systems and interleaving with C or Rust for performance when necessary

    *Rust* \
    used for everything from embedded to backend web development

    *Hardware* \
    building physical devices with e.g. PCB design and 3D printing, and writing software for them

    === *Will do for money*

    *Web development* \
    backend heavily preferred

    *Other software dev*

    *Sysadmin / Ops* \
    see experience section
  ],
  natlang: [
    == Natural languages

    *English* \
    Native language

    *German* \
    Native language

    *Spanish* \
    Studied in school \
    Self assessment: _A2_
  ],
  competitions: [
      == Competitions

    Catalysts Coding Contest \
    #accent[#lenk("https://codingcontest.org/")[codingcontest.org]] \
    #fa-calendar-alt() 2019-11-08

    Worldwide level-based coding game.
    - University of Salzburg: 1#super[st] place
    - Globally: 47#super[th] place
  ],
  work: [
    == Work

    #let sep = {
      line(length: 90%, start: (5%, -2mm), stroke: 0.2mm + xenua_style.colors.text.lighten(90%))
      v(-4mm)
    }

    #work_item(
      title: "Software Developer",
      time: "2022-2023",
      location: "Remote",
      ref: accent[#lenk("https://blaulichtsms.net")[BlaulichtSMS]]
    )

    - example

    #sep

    #work_item(
      title: "Software Engineer",
      time: "2020 - 2021",
      location: "Remote",
      ref: accent[#lenk("https://rami.io")[rami.io]],
    )

    - foo bar

    #sep

    #work_item(
      title: "Full stack Engineer",
      time: "2019",
      location: "Liechtenstein",
      ref: accent[#lenk("https://nti-audio.com")[NTi Audio]]
    )

    - lorem ipsum

    #sep

    #work_item(
      title: "Independent security researcher",
      time: "2015 - 2018",
      location: "other people's servers",
      ref: accent[#fa-square-xmark() under NDA]
    )

    - auditing various software and some critical infrastructure
    - researching vulnerabilities in RF technologies
  ],
  experience: [
    == Experience

    #text(size: 7pt)[haha lazy copy paste go brrrrrrr]

    I have written software for the majority of my life, solving problems and
    implementing creative project ideas. I’m very fast at picking up new
    concepts, especially if I’m interested in them.

    *Software* projects include a web based school management tool
    (homework, timetables, grades, etc) written in PHP, a discord bot for
    managing a community, a custom firmware for Watchy, and so much more.

    *Hardware* caught my attention a few years after first teaching myself
    programming, and I built small things right around the time IoT became
    a thing, utilizing the ESP8266 chip for many projects, for example inter-
    facing with an e-paper display over a REST API, or an internet enabled
    smart clock using WS2812B LEDs. In 2020 I started doing PCB design,
    notable projects include Hydrated and my business card.

    *Ops* is something I have been doing since 2015 (using a single Rasp-
    berry Pi behind a residential internet connection at the time). Over
    time, this grew to a VM hosted by Hetzner, and recently to my own
    server hardware in a datacenter. I currently run a handful of services
    for a few dozen users.
  ]
)

#xenua_cv(
  self,
  [
    #section.tech

    #section.natlang

    #section.competitions
  ],
  [
    #section.work

    #section.experience
  ],
)