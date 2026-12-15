# @summary Validate that the given input is accepted as an `Unattended-Upgrade::Origins-Pattern`.
type Unattended_upgrades::Origin = Pattern[/\A(origin|codename|label|site|suite|component|archive|[oalcn])=[^,\n"]+(,(origin|codename|label|site|suite|component|archive|[oalcn])=[^,\n"]+)*\z/]
