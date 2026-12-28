# Supplemental third-party license texts

`npm run native:notices` passes this directory to Flight's notice collector as
`--extra`. Each `<crate>-<version>/` holds the license texts of a crate whose
published archive omits them, so release builds need no network to collect
notices. The texts were downloaded once from the crate's source repository at
the revision recorded in its `.cargo_vcs_info.json`:

| Crate | Source |
| --- | --- |
| `block2-0.5.1` | https://raw.githubusercontent.com/madsmtm/objc2/4fc083f1c6d6784577e38b0ee8dbd344481e2fd2/LICENSE.txt |
| `block2-0.6.2` | https://raw.githubusercontent.com/madsmtm/objc2/b4167b582b2f75f9a1be75495c41b765344fd03c/LICENSE.md |
| `objc-sys-0.3.5` | https://raw.githubusercontent.com/madsmtm/objc2/4fc083f1c6d6784577e38b0ee8dbd344481e2fd2/LICENSE.txt |
| `objc2-0.5.3` | https://raw.githubusercontent.com/madsmtm/objc2/5237cbf081d04ef75a1f6a207b4018e7c1ae7438/LICENSE.txt |
| `objc2-0.6.5` | https://raw.githubusercontent.com/madsmtm/objc2/d7d2fa23ceaa5e6096c923b081040e5d81b3b9df/LICENSE.md |
| `objc2-app-kit-0.2.2` | https://raw.githubusercontent.com/madsmtm/objc2/e282618be4c3a3b9542957e0c8540e9588472ce8/LICENSE.txt |
| `objc2-core-foundation-0.3.2` | https://raw.githubusercontent.com/madsmtm/objc2/7b1abfd750a2cacaea71d6a56ecfb83cb7de560b/LICENSE.md |
| `objc2-core-graphics-0.3.2` | https://raw.githubusercontent.com/madsmtm/objc2/7b1abfd750a2cacaea71d6a56ecfb83cb7de560b/LICENSE.md |
| `objc2-encode-4.1.0` | https://raw.githubusercontent.com/madsmtm/objc2/8d214f5477365ffcbcbb7de058c86ed9a518efb7/LICENSE.md |
| `objc2-foundation-0.2.2` | https://raw.githubusercontent.com/madsmtm/objc2/e282618be4c3a3b9542957e0c8540e9588472ce8/LICENSE.txt |
| `objc2-foundation-0.3.2` | https://raw.githubusercontent.com/madsmtm/objc2/7b1abfd750a2cacaea71d6a56ecfb83cb7de560b/LICENSE.md |
| `objc2-metal-0.3.2` | https://raw.githubusercontent.com/madsmtm/objc2/7b1abfd750a2cacaea71d6a56ecfb83cb7de560b/LICENSE.md |
| `objc2-quartz-core-0.3.2` | https://raw.githubusercontent.com/madsmtm/objc2/7b1abfd750a2cacaea71d6a56ecfb83cb7de560b/LICENSE.md |
| `profiling-1.0.18` | https://raw.githubusercontent.com/aclysma/profiling/8271551172eb6fa4cba47369aedd93790c623df9/LICENSE-APACHE |
| `profiling-1.0.18` | https://raw.githubusercontent.com/aclysma/profiling/8271551172eb6fa4cba47369aedd93790c623df9/LICENSE-MIT |
| `spirv-0.4.0+sdk-1.4.341.0` | https://raw.githubusercontent.com/gfx-rs/rspirv/8afc3d0ac8e158128cd1410bb2e4b4c26ab11bb4/LICENSE |
| `dispatch-0.2.0` | Reconstructed from its declared license and author; see the file. |

When a Flight update adds such a crate, `native:notices` fails with "Missing texts" and names it; add its texts here the same way.
