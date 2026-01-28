```yaml
name: "Justin (Randoneering™)"
role: "Founding Randoneer @ Randoneering, LLC and Senior Data Engineer"
location: "Gem State"
passions:
  - 🌲 Outdoor adventures
  - 🐧 Open source evangelism
  - 🏠 Homelab
  - 🔧 Constant tinkering
  - 👨‍👩‍👧‍👦 Family time
  - 🏳️‍🌈 Ally
  - 👹 I run NixOS btw
```

</div>


#### ☕ Check out what I'm currently working on (probably flakes)
{{range recentContributions 10}}
- [{{.Repo.Name}}]({{.Repo.URL}}) - {{.Repo.Description}} ({{humanize .OccurredAt}})
{{- end}}

#### 💻 My latest projects (have you seen my flake(s)?)
{{range recentRepos 10}}
- [{{.Name}}]({{.URL}}) - {{.Description}}
{{- end}}

#### ⭐ My most recent obsessions
{{range recentStars 10}}
- [{{.Repo.Name}}]({{.Repo.URL}}) - {{.Repo.Description}} ({{humanize .StarredAt}})
{{- end}}

#### 😱 My recent pull requests
{{range recentPullRequests 10}}
- [{{.Title}}]({{.URL}}) on [{{.Repo.Name}}]({{.Repo.URL}}) ({{humanize .CreatedAt}})
{{- end}}

#### 📰 Words I put together to look smart
{{range rss "https://randoneering.tech/blog/index.xml" 5}}
- [{{.Title}}]({{.URL}}) ({{humanize .PublishedAt}})
{{- end}}

#### 💜 Recent followers
{{range followers 5}}
- [{{.Login}}]({{.URL}})
{{- end}}

#### ✌️ Contact!

- Blog: https://randoneering.tech
