// Example cover letter. If you set the template up as a package, use instead:
//   #import "@local/cv-template:0.1.0": contact, letter

#import "template.typ": contact, letter

#show: letter.with(
  name: "Jane Doe",
  contacts: (
    contact("linkedin", [janedoe], url: "https://www.linkedin.com/in/janedoe/"),
    contact("github", [janedoe], url: "https://github.com/janedoe"),
    contact("mail", [jane\@example.com], url: "mailto:jane@example.com"),
    contact("location", [City, Country]),
  ),
  // Optional, these are the defaults:
  // salutation: [Dear Hiring Manager,],
  // closing: [Best regards,],
  // signature: [Jane Doe],
)

My name is Jane Doe, I'm a software engineer living in City. I am writing to apply
for the position of Senior Software Engineer at Example Corp.

I obtained my Master's degree in Computer Science from Example University, and then
went on to focus on back-end development and infrastructure. Most recently, I designed
and maintained internal APIs used by a dozen product teams.

In my day-to-day work I have covered topics from API design to database query
optimization and CI/CD pipelines, both on cloud providers and on-premises deployments.

If given the opportunity, I would strive to further develop my skills and bring a
solution-oriented mindset to the team's current challenges.

Thank you for considering my application, and I hope we can discuss this position in
greater detail.
