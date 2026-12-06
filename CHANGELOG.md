# Changelog

Since we follow [Conventional
Commits](https://decisions.seedcase-project.org/why-conventional-commits/) when
writing commit messages, we're able to automatically create formal "releases" of
the theme based on the commit messages. Releases in the context of theme are
when changes occur to the `_extensions/` files.

We use
[Cocogitto](https://decisions.seedcase-project.org/why-semantic-release-with-cocogitto/)
to be able to automatically create these releases, which uses
[SemVar](https://semverdoc.org) as the version numbering scheme, and [Git
Cliff](https://decisions.seedcase-project.org/why-changelog-with-git-cliff/) to
generate the changelog based on the commit messages.

Because releases are created based on commit messages, a new release can be
created quite often---sometimes several times in a day. This also means that any
individual release will not have many changes within it. Below is a list of the
releases we've made so far, along with what was changed within each release.

Commits from bots, like `dependabot` or `pre-commit-ci`, are not included in the
changelog.

## [1.8.0](https://github.com/rostools/rostools-theme/compare/1.7.0..1.8.0) - 2026-12-06

### ✨ Features

- Include `cover-image` with `logo.svg` as default
  ([cbbcb8d](https://github.com/rostools/rostools-theme/commit/cbbcb8d67d1634a50b74ec56c4dc3489ad644c19))

### 👩‍💻 Miscellaneous

- Fix CHANGELOG indentation
  ([6575215](https://github.com/rostools/rostools-theme/commit/65752150c6697aa61734a1a77ba894e948fca2e3))

## [1.7.0](https://github.com/rostools/rostools-theme/compare/1.6.0..1.7.0) - 2026-12-06

### ✨ Features

- Add new logo and favicon
  ([d848258](https://github.com/rostools/rostools-theme/commit/d848258d24e1b08a418d48e670ac83464cf9c117))

### 📝 Documentation

- Update LICENSE with latest year
  ([5e55192](https://github.com/rostools/rostools-theme/commit/5e551925a78158cc789d06a210f314ad49d9e8dc))
- Remove old content from theme in `index.qmd`
  ([3561df7](https://github.com/rostools/rostools-theme/commit/3561df780ecb6692bb66c2296213d8ec4bb64d3a))

### 👷 CI/CD

- Update release workflow to match t-squared
  ([fc44b2b](https://github.com/rostools/rostools-theme/commit/fc44b2b8901aa1435bb1bca14ae4ff53a1acbc47))
- Add Dependabot to check workflows
  ([b73ec58](https://github.com/rostools/rostools-theme/commit/b73ec58d9624963946f541194cc7f5f9b42e9126))
- Update add to project workflow to latest
  ([128eb8c](https://github.com/rostools/rostools-theme/commit/128eb8c4ea76ff6abfcab311092544a180f94290))
- Add check workflows
  ([e5a3b8d](https://github.com/rostools/rostools-theme/commit/e5a3b8db536889fe29e73d832f0f1bb5f8911bd8))
- Fix to only check commits from last tag
  ([b8f79fd](https://github.com/rostools/rostools-theme/commit/b8f79fd3b4cf3df53fe41a3eeb5e70261a58e316))

### 👩‍💻 Miscellaneous

- Remove `check-commits` recipe, not needed
  ([3550ee3](https://github.com/rostools/rostools-theme/commit/3550ee36d359ecb806b4cc5377626a9b9d0d332e))
- Remove old `.cz.toml` file
  ([fb4647b](https://github.com/rostools/rostools-theme/commit/fb4647b204c0e6c1b2b1c471be1f120b4cabefaf))
- Add a pull request template
  ([750e3f1](https://github.com/rostools/rostools-theme/commit/750e3f198cb0358ea9b3e65ce706c0b9d2a186ec))
- Update DevEx files, from t-squared
  ([bb1f158](https://github.com/rostools/rostools-theme/commit/bb1f158868498131e3e5cdf5fda187fb39a0f023))
- Fix `_quarto.yml` to use `rostools-theme`
  ([1cf8a30](https://github.com/rostools/rostools-theme/commit/1cf8a30d76aae0c414051491635e7c04f983202c))
- Improve look of CHANGELOG output from git-cliff
  ([0223423](https://github.com/rostools/rostools-theme/commit/022342320f99a5ad8a41376f0c928a1c4f268c72))
- Run prek pre-commit hooks
  ([f6c8788](https://github.com/rostools/rostools-theme/commit/f6c87882f793f77d9ce5ce67b275d252fd3982ee))

## [1.6.0](https://github.com/rostools/rostools-theme/compare/1.5.0..1.6.0) - 2026-04-25

### ✨ Features

- Add theming similar to Seedcase
  ([5d1c6f4](https://github.com/rostools/rostools-theme/commit/5d1c6f47160368bf0fcc9064164f1aa1e8d5279e))

## [1.5.0](https://github.com/rostools/rostools-theme/compare/1.4.2..1.5.0) - 2026-03-31

### ✨ Features

- Include a callout for only origami hats to go up
  ([513b68a](https://github.com/rostools/rostools-theme/commit/513b68a6d998fb225507da637db43966ab3a3c7e))

## [1.4.2](https://github.com/rostools/rostools-theme/compare/1.4.1..1.4.2) - 2026-03-30

### ♻️ Refactor

- `discord_text` snippet isn't used anymore
  ([3328338](https://github.com/rostools/rostools-theme/commit/3328338f929d79447b7219aa23e609a7b1637d9d))

## [1.4.1](https://github.com/rostools/rostools-theme/compare/1.4.0..1.4.1) - 2026-03-29

### 🐛 Fixes

- Use `https` for URL in `vancouver.csl`
  ([56d7439](https://github.com/rostools/rostools-theme/commit/56d7439235964f6fd1a0a38cc987c37f43882d0d))

## [1.4.0](https://github.com/rostools/rostools-theme/compare/1.3.3..1.4.0) - 2026-03-29

### ✨ Features

- Add common logos to images in theme
  ([5626e1f](https://github.com/rostools/rostools-theme/commit/5626e1f5ab3a2a5550989de9e04a686fa6f6e2bc))

## [1.3.3](https://github.com/rostools/rostools-theme/compare/1.3.2..1.3.3) - 2026-02-07

### ♻️ Refactor

- Install latest fontawesome version
  ([73792b9](https://github.com/rostools/rostools-theme/commit/73792b9c8a8e0fe4ab310cb670a5d24f86eebe3a))

## [1.3.2](https://github.com/rostools/rostools-theme/compare/1.3.1..1.3.2) - 2025-11-03

### 🐛 Fixes

- Fix logo alt text, it was the old text
  ([c6ce479](https://github.com/rostools/rostools-theme/commit/c6ce4793db27045cf3c75c02a6171b016846d01e))
- Using `margin` leads to weird behaviour in layout
  ([df7b222](https://github.com/rostools/rostools-theme/commit/df7b222ac81fef86023e0a05b0e997edfa0b829c))

### ♻️ Refactor

- Brand should overwrite the general theme
  ([fe18670](https://github.com/rostools/rostools-theme/commit/fe18670eb2a4e45dbf0ec1d77f4925a090c43edd))
- Don't need this old logo
  ([ec768e7](https://github.com/rostools/rostools-theme/commit/ec768e77aedf1ebfa87c830546145eab06a61033))

## [1.3.1](https://github.com/rostools/rostools-theme/compare/1.3.0..1.3.1) - 2025-07-09

### 🐛 Fixes

- Correct version in `_extension.yml`
  ([fe2a4ff](https://github.com/rostools/rostools-theme/commit/fe2a4ff99ee6979c383534b1fd39fec49e174693))

## [1.3.0](https://github.com/rostools/rostools-theme/compare/1.2.0..1.3.0) - 2025-07-09

### ✨ Features

- Add Lua VS Code extension recommendation
  ([5c17a6b](https://github.com/rostools/rostools-theme/commit/5c17a6b6659fd71d6215848261ec583b3418d218))

### 🐛 Fixes

- The `code-appendix` text snippet didn't work, removed
  ([2204be5](https://github.com/rostools/rostools-theme/commit/2204be5636b98321894afd291bfbb76f36a9edfa))
- Forgot to update the extension title
  ([9f908ee](https://github.com/rostools/rostools-theme/commit/9f908eeefa19d14a8913414f7b51964d15c220ba))

### 👩‍💻 Miscellaneous

- Move this into template repo
  ([5f28321](https://github.com/rostools/rostools-theme/commit/5f28321997ff55d338e017f3b03ef33c774a15b8))

## 1.2.0 - 2025-07-04

### ✨ Features

- Change highlight style and add line numbers
  ([e54e456](https://github.com/rostools/rostools-theme/commit/e54e4565f6dd7ae526cf4b3fb1ff3fbe938e890b))
- Embed fontawesome and glossary in theme
  ([fe74ac0](https://github.com/rostools/rostools-theme/commit/fe74ac013255560bdf4dfade8737d0752d7def73))
- Tell Quarto to ignore certain files when used as a template
  ([de04b20](https://github.com/rostools/rostools-theme/commit/de04b203954fc0de20f4fd5e30fc7586af35c660))
- Add shortcodes to insert common text
  ([d2d70e2](https://github.com/rostools/rostools-theme/commit/d2d70e2857b8205d2fb874c5f25ff8f40360ae6c))
- Add "reading website" include files
  [#31](https://github.com/rostools/rostools-theme/pull/31)
  ([8670dcb](https://github.com/rostools/rostools-theme/commit/8670dcbefd0355f89900f1e8f01717789f9c6e01))
- Add more includes from the r3admin template files
  ([2443446](https://github.com/rostools/rostools-theme/commit/244344632dc06f957d1673d31ab8a1858046b8fa))
- Includes file that lists code used during session
  ([d080810](https://github.com/rostools/rostools-theme/commit/d080810b4b2351e01eb7405ec197fe805cff08db))
- Add favicons with new logo
  [#38](https://github.com/rostools/rostools-theme/pull/38)
  ([e7ee213](https://github.com/rostools/rostools-theme/commit/e7ee213df446331e0092e2932f14982689b0c34a))
- Add includes for code of conduct and learning design
  [#39](https://github.com/rostools/rostools-theme/pull/39)
  ([a0027b0](https://github.com/rostools/rostools-theme/commit/a0027b00bc64e900553440ffe72f85045765d1de))
- Add includes with callout star repo on GitHub
  [#48](https://github.com/rostools/rostools-theme/pull/48)
  ([f3a7274](https://github.com/rostools/rostools-theme/commit/f3a72741764f4c02302e4a464338b9408c7fe81c))

### 🐛 Fixes

- Remove freezing, it isn't necessary by default
  ([a62a704](https://github.com/rostools/rostools-theme/commit/a62a704bea63358a9806c1779ed9128f3d749c1f))
- This needs to override other settings
  ([8da63b5](https://github.com/rostools/rostools-theme/commit/8da63b554bd5bfec4bd5f6d7fe5011aaf965517d))
- Forgot to connect the CSL to the settings
  ([bec55b8](https://github.com/rostools/rostools-theme/commit/bec55b8c69e92df1250189aa41d950f343c50604))
- Search bar doesn't show when ype is overlay
  ([af835d1](https://github.com/rostools/rostools-theme/commit/af835d1ffaebf7aa4e3326167fce2b7275e51364))
- Need to include links to the extensions
  ([f3e55aa](https://github.com/rostools/rostools-theme/commit/f3e55aa80d70e6d15c848f23a98b1e6ad47f6f38))
- Change `includes/` to `text_snippet` in reading task code snippet
  [#28](https://github.com/rostools/rostools-theme/pull/28)
  ([ee28799](https://github.com/rostools/rostools-theme/commit/ee287998604b7889f4499a069ce049213fb1500a))
- Forgot to end with `()` in includes
  ([42c2f44](https://github.com/rostools/rostools-theme/commit/42c2f441494b1c91b0472c7210f72b2487fe2c9a))
- Small edits to text
  ([06eb313](https://github.com/rostools/rostools-theme/commit/06eb31341b2600f9bc1e4bcdb427670c61215ff2))
- "event" -> "workshop"
  [#44](https://github.com/rostools/rostools-theme/pull/44)
  ([0b25b9a](https://github.com/rostools/rostools-theme/commit/0b25b9a76d5909f0b1df986e3d808d5b995a4f64))
- Set authors on separate lines
  [#53](https://github.com/rostools/rostools-theme/pull/53)
  ([4131478](https://github.com/rostools/rostools-theme/commit/4131478e1e3bc99b0e61db6fc09d9805b4d01009))
- Set headings weight to 400 to avoid it being the default 600
  [#54](https://github.com/rostools/rostools-theme/pull/54)
  ([9a8ef1d](https://github.com/rostools/rostools-theme/commit/9a8ef1d4179fd573a50dd878253b4424f7656fdc))

### ♻️ Refactor

- Remove this code, isn't needed anymore
  ([69b38b1](https://github.com/rostools/rostools-theme/commit/69b38b138a1280cb40c8dbcf2e9c1c4481671f0c))
- Make soft link of `_extensions` in `slides` to build slides there
  ([bd43ea0](https://github.com/rostools/rostools-theme/commit/bd43ea0e9b02bea4092cefe496dd703bc3f3b7b3))
- Move schedule into Markdown format
  ([4428a1d](https://github.com/rostools/rostools-theme/commit/4428a1df71555a1ebb4cb875c65939227dc20526))
- Move wip`text_snippet` to config `body-header`
  [#27](https://github.com/rostools/rostools-theme/pull/27)
  ([86b3c2d](https://github.com/rostools/rostools-theme/commit/86b3c2d1b17947a215bf7b4a2eebfca5155a0a2e))
- Don't put code appendix in callout block
  ([4fccfc3](https://github.com/rostools/rostools-theme/commit/4fccfc3195e5f8162d328b0ff4b49fed693a7206))
- Instructor -> teacher
  [#42](https://github.com/rostools/rostools-theme/pull/42)
  ([9c5008d](https://github.com/rostools/rostools-theme/commit/9c5008dbcd77f5627514f1150703d78803328d6a))
- Change search from icon to textbox
  [#46](https://github.com/rostools/rostools-theme/pull/46)
  ([1063a5f](https://github.com/rostools/rostools-theme/commit/1063a5f8645017c2efc678c4d5284861051a5d03))
- Simplify the text about how to read the website
  [#50](https://github.com/rostools/rostools-theme/pull/50)
  ([5c56acd](https://github.com/rostools/rostools-theme/commit/5c56acd9d20bce9ec9615fef3870a46818202478))
- Don't need glossary extension anymore
  ([7b2f967](https://github.com/rostools/rostools-theme/commit/7b2f967b58669cacbf371754f155bbbcb2f2149f))

### 📝 Documentation

- Update link to use Quarto's official action
  ([d7b5ccc](https://github.com/rostools/rostools-theme/commit/d7b5ccce911cec78b3f4069297c2c37036bfb216))
- Revise learning objectives section to be standalone
  ([b01567c](https://github.com/rostools/rostools-theme/commit/b01567c104241be0ae9f668735feb5105f6f0eee))
- Made project README title more generic
  ([6a20e1c](https://github.com/rostools/rostools-theme/commit/6a20e1ca8f6f97adedc006bd1b6de6d0d9d610d4))
- Add instructions on configuring for building slides
  ([137dce3](https://github.com/rostools/rostools-theme/commit/137dce3aeccea2c10304ad256fba7312410b542d))
- Update README to not install dep extensions
  ([8dd8dd9](https://github.com/rostools/rostools-theme/commit/8dd8dd91c38dad39d09764d89f162007981a64d7))
- Update license year
  ([7780bbe](https://github.com/rostools/rostools-theme/commit/7780bbe374c594e548d90244c28beac33a099855))
- Include shortcode examples
  ([c511655](https://github.com/rostools/rostools-theme/commit/c5116559cda7fbf0d623a4f6bf159a41bd1f46e2))
- Update year of license
  ([3b1c45c](https://github.com/rostools/rostools-theme/commit/3b1c45cd1a1827bbb2adf157577f15fb49d856d0))
- Expand to reference tutorials, workshops, as well as courses
  ([929218d](https://github.com/rostools/rostools-theme/commit/929218dd0954fc158e7f929846f6c0f3423948ce))
- Rename to workshop from course
  ([36cb6fe](https://github.com/rostools/rostools-theme/commit/36cb6fef0479c33a991b743f4667bdaa292f47c8))
- Minor edits to include files
  ([22e2ddf](https://github.com/rostools/rostools-theme/commit/22e2ddf856748619ab750bbfccba12009c4dc2ad))
- Add example bold and italic text
  [#55](https://github.com/rostools/rostools-theme/pull/55)
  ([bcb29b4](https://github.com/rostools/rostools-theme/commit/bcb29b46f46412af164456774294b96f3f2dfc88))
- Update README with latest changes
  ([bc7b9b4](https://github.com/rostools/rostools-theme/commit/bc7b9b411efe368ec2130b7426b51a626736ca7c))

### 💄 Styling

- Change the theme to a nicer one and fix pads for kbd
  ([500f63b](https://github.com/rostools/rostools-theme/commit/500f63b68dfc97793dbf52ae6a3a05a318b002d0))
- Use zephyr theme, the code blocks look nicer
  ([445a44e](https://github.com/rostools/rostools-theme/commit/445a44e9d2faf03d5e70ef5017df2ea208da5ebf))
- Rearrange theme settings to be more generic
  ([d1e39c1](https://github.com/rostools/rostools-theme/commit/d1e39c1407416e17b1845284d4809240c007a851))
- Don't actually need to modify svg CSS
  ([1fef959](https://github.com/rostools/rostools-theme/commit/1fef959d9e249284c549c8c12d0b22ffc9c07add))
- Code lines prevent code linking, so removing it
  ([3acda89](https://github.com/rostools/rostools-theme/commit/3acda89f29868cfa7d1bf948b30af1a3b68e1a0d))
- Have citations be on the side
  ([622762a](https://github.com/rostools/rostools-theme/commit/622762ae7a85f0cce57fe69863a2390042af4832))
- Update theme and aesthetic
  ([de3f500](https://github.com/rostools/rostools-theme/commit/de3f50040f9f7e67da7bf082928040ac71293994))
- Change style of sticky up blocak
  ([57301a1](https://github.com/rostools/rostools-theme/commit/57301a1f59a57f52b8e664863b7236afb2bb94a1))
- Use caution, for yellow, instead of red for sticky callout block
  ([2bf14e5](https://github.com/rostools/rostools-theme/commit/2bf14e56d9b9d78d17670bd9c3a1018ff9f2d49a))
- Don't set callout-appearance globally, define it locally
  ([800cf39](https://github.com/rostools/rostools-theme/commit/800cf39c6e609ddec85566f2d3c276ee78ec36c1))
- Remove fig width an dpi setting, it was making images weird/small
  ([f1127bf](https://github.com/rostools/rostools-theme/commit/f1127bf96026ba347db2c93f06e85a72690f82ff))
- Reformat file
  ([bf7127e](https://github.com/rostools/rostools-theme/commit/bf7127e4da584dddb4d99838fc508afb6cd0d7a3))
- Remove leftover comments from CSS
  ([ae956f3](https://github.com/rostools/rostools-theme/commit/ae956f365a9bfbcb9267dd81ff50fe4bd8f0c5b8))
- Reformat Markdown
  ([07f4a91](https://github.com/rostools/rostools-theme/commit/07f4a918415122409efd7a598ed63188183f0957))
- Ran pre-commit hooks
  ([d1e1071](https://github.com/rostools/rostools-theme/commit/d1e10717397cfe3d8db3b6a63d77fe8708078c47))

### 👷 CI/CD

- Add `.gitignore` to be sync'ed to repos
  ([bff05d7](https://github.com/rostools/rostools-theme/commit/bff05d7b4a8eb9de5df53953458cf6c0a009ecbe))
- Add cog-flow-intro to synching
  ([457ee7b](https://github.com/rostools/rostools-theme/commit/457ee7b67870d40f06e930cd52594238e6d33821))
- Fix sync token name
  ([dc5c0fd](https://github.com/rostools/rostools-theme/commit/dc5c0fddcc63303be52145b9f47b9c4f8e198ab5))
- Sync the soft-link extensions in slides folder
  ([aa6bbe4](https://github.com/rostools/rostools-theme/commit/aa6bbe4e37eae416059043cf027eb02e96e0929c))
- Synch justfile with repos
  ([0e4b9dd](https://github.com/rostools/rostools-theme/commit/0e4b9ddbdc0c1200e7de292654e82d5351a1c1a3))
- Make use of reusable workflow for building websites
  ([6bb93d2](https://github.com/rostools/rostools-theme/commit/6bb93d2ce0f591b4624ec9fc728ab765b2594c17))
- Add workflow to add to the project board
  ([67bb562](https://github.com/rostools/rostools-theme/commit/67bb5623d01cd4d51a98b827dcf27f598db564b7))
- No longer need this workflow
  ([8d813d3](https://github.com/rostools/rostools-theme/commit/8d813d31dece1a8903a1610ac4d47fe7cd9716a3))
- Sync all the workflow, extensions, and vscode files
  ([6e2ea90](https://github.com/rostools/rostools-theme/commit/6e2ea90ff2b033eb91e97707122b6c98d929a7d2))
- Set PAT as fine-grained, with commit message options
  ([9fccb5a](https://github.com/rostools/rostools-theme/commit/9fccb5a3563406542270df61d0ddbef80a210fc9))
- Add dependabot to check workflow versions
  ([f099054](https://github.com/rostools/rostools-theme/commit/f0990543d3bf65f862be439baf4395438c041ce9))
- Don't sync the sync file
  ([630bf99](https://github.com/rostools/rostools-theme/commit/630bf99ccc732fc720094b6aa9779a4295bae92b))
- Revise workflows to use reusable ones
  ([945349a](https://github.com/rostools/rostools-theme/commit/945349a3adbb2b91cd1875627d915ccf7e25c225))
- Make dev, non-dev workflows, with R and non-R build workflows
  ([57f3aba](https://github.com/rostools/rostools-theme/commit/57f3aba8f58478f437c11959cbd2cb4bfb73296a))
- Update syncing file
  ([c82ca74](https://github.com/rostools/rostools-theme/commit/c82ca745b91b961514bee900520671613761b7a1))
- Add tutorial websites to synching
  ([134470d](https://github.com/rostools/rostools-theme/commit/134470d62f9dc16d88b8047db53b00321add1517))
- Rename workflow name to be more generic
  ([5ed2a40](https://github.com/rostools/rostools-theme/commit/5ed2a40659925d50b482fb7b48f50a13245fa917))
- Remove repos to be synched, don't use them (yet)
  ([8c5e4cb](https://github.com/rostools/rostools-theme/commit/8c5e4cbfe8f0cecb4a300ed7bf4e482efd080bfa))
- Comment out these in-dev workshops
  ([6fecf5e](https://github.com/rostools/rostools-theme/commit/6fecf5e53a21c1c653858c119fbec69b882758d3))
- Reduce dependabot to once monthly
  ([83d503f](https://github.com/rostools/rostools-theme/commit/83d503fce8cd5f414ff75e3192bd6168ba759170))
- Update which files get sync'ed
  ([3ac9acf](https://github.com/rostools/rostools-theme/commit/3ac9acf9beee70eeb79a19e5d640cdd7d690dd79))
- Syncing is done in the downstream repo
  ([f2aed26](https://github.com/rostools/rostools-theme/commit/f2aed261f0fac402ee1296974c6376807a20822b))
- Add to project board workflow
  ([a50df14](https://github.com/rostools/rostools-theme/commit/a50df14599632ce2f208e2bc823a02373e1bd1e2))
- Don't need dependabot anymore
  ([dfd053a](https://github.com/rostools/rostools-theme/commit/dfd053a7c957c81b022a97f5c1e84c6a1cba8434))
- Use seedcase reusable workflow
  ([f2155bb](https://github.com/rostools/rostools-theme/commit/f2155bb97dd39cb87aa8721924b06de0d96c6be0))
- Add workflow to auto-release project
  ([ecddeea](https://github.com/rostools/rostools-theme/commit/ecddeea2f8a2832060d59770d4b2cb0a486fcb62))

### 👩‍💻 Miscellaneous

- *(sync)*Created local '.github/workflows/assign-pr-to-creator.yml' from remote
  '.github/workflows/assign-pr-to-creator.yml'
  ([cde195a](https://github.com/rostools/rostools-theme/commit/cde195ac80088a16222904ec2953974512fb514f))

- Don't need this file
  ([4ae9250](https://github.com/rostools/rostools-theme/commit/4ae92501fccb5a652dd13f1583a1676d226bbcc1))

- Ignore Quarto build files
  ([f43a6e8](https://github.com/rostools/rostools-theme/commit/f43a6e89c4a2ab8c99d2585ec7251d64de996de8))

- Ignore auto-built HTML slides
  ([363eddc](https://github.com/rostools/rostools-theme/commit/363eddcd998d756b68cc925d20b7649792aa1b1d))

- Include justfile with development steps
  ([e07b407](https://github.com/rostools/rostools-theme/commit/e07b4079811d90aa7e02b15796c7d80529ecb66c))

- Freeze build locally to improve build times
  ([2f77797](https://github.com/rostools/rostools-theme/commit/2f777972dfe8f401f2fdc54f117582949d6abea5))

- Execute Quarto in project, not document level
  ([60f8be6](https://github.com/rostools/rostools-theme/commit/60f8be6d3510f26bd83e080e3a52fa3adef0450c))

- This doesn't work as I had hoped
  ([05375cf](https://github.com/rostools/rostools-theme/commit/05375cff57a3744f85a272abf4a910510382df1b))

- Don't need this anymore
  ([f07eb0c](https://github.com/rostools/rostools-theme/commit/f07eb0ca528bc20b24cd56448382c5d353beef42))

- Expand on things that Git should ignore
  ([024b49a](https://github.com/rostools/rostools-theme/commit/024b49aeb3bcd9dc945b2cf294526f4aa51d5f91))

- Modify justfile to be non-R based
  ([33590cd](https://github.com/rostools/rostools-theme/commit/33590cd0cc04c8d506bf690d4aaf0403c942f36a))

- Create a common R-based justfile
  ([2e9fd39](https://github.com/rostools/rostools-theme/commit/2e9fd3922b761c525fe0cdae7545bbbe48dad5b7))

- Forgot to include the site url link
  ([9c3c9bb](https://github.com/rostools/rostools-theme/commit/9c3c9bb2f5e4792137b444c305107fc1e270a0d9))

- Add vscode settings
  ([45bb2d9](https://github.com/rostools/rostools-theme/commit/45bb2d9f2f96d627792fea0fa416ad52065c2650))

- Auto-added ID from RStudio
  ([e35deae](https://github.com/rostools/rostools-theme/commit/e35deaeb249ff9091d28a1c16e646b9f877d3509))

- `build-site` -> `build-website`
  [#26](https://github.com/rostools/rostools-theme/pull/26)
  ([1e9e6bd](https://github.com/rostools/rostools-theme/commit/1e9e6bd34808f877f51d4341adbbf760fd9f071d))

- Small dev fixes [#32](https://github.com/rostools/rostools-theme/pull/32)
  ([371d965](https://github.com/rostools/rostools-theme/commit/371d965f7b0ed836eb7c16e7969b4a39f5862518))

- Align time styling in snippets
  [#33](https://github.com/rostools/rostools-theme/pull/33)
  ([7707ba6](https://github.com/rostools/rostools-theme/commit/7707ba63bbd0946c0d5fdc26d340323519bc40d8))

- Update reading task snippet to match other styles
  ([3a3fb8a](https://github.com/rostools/rostools-theme/commit/3a3fb8a7ddb39f4bb11ac09e6f2e8fe77a5ef2d4))

- CSpell updated their option name
  ([9b4a965](https://github.com/rostools/rostools-theme/commit/9b4a9657ed821a5da829acf52096a85686192970))

- Renamed to 'pre-workshop'
  ([63de2a5](https://github.com/rostools/rostools-theme/commit/63de2a5db3f583924fbc9641e8a32e2d1c3b1ff8))

- Ignore `_temp` folder
  ([47b0d53](https://github.com/rostools/rostools-theme/commit/47b0d5311575cabd2368d95286839fd0d305c3bd))

- Fix/update snippet issues
  ([e358076](https://github.com/rostools/rostools-theme/commit/e358076077bb0bbd35e2aa40c1f246339448fbd6))

- Expand on justfile recipes to include dictionary and better styling
  ([29cde13](https://github.com/rostools/rostools-theme/commit/29cde137a1401a07d46e842615ffff334219ac4d))

- Ignore the auto-generated Lua files
  ([2dda7ab](https://github.com/rostools/rostools-theme/commit/2dda7abbd38154297efeb0ddf3f3cedcf4267c79))

- Use project-specific dictionary for cSpell in VS Code
  ([4fe938f](https://github.com/rostools/rostools-theme/commit/4fe938f77475ebed9afba60f6a9183ce7e800c7e))

- Don't auto-freeze Quarto build files
  ([043d6a4](https://github.com/rostools/rostools-theme/commit/043d6a472b99e751433af2d5c369ac37f83ec382))

- Ignore generated HTML and `_files/` folders
  ([f2ebef2](https://github.com/rostools/rostools-theme/commit/f2ebef2a8a63381c0dfff330146630609e472218))

- Add most helper recipes to justfiles
  ([58f1044](https://github.com/rostools/rostools-theme/commit/58f1044a64e22d19536bcb9bf5dc28d8f8935642))

- Add settings to vscode after switch to Air
  ([3f1e600](https://github.com/rostools/rostools-theme/commit/3f1e6003f27a0337c3c70eb7e235641e1b93525e))

- Don't need
  ([e821265](https://github.com/rostools/rostools-theme/commit/e821265c7bf85b89117087afc21a090548ec57e0))

- Add Air and typos config files
  ([5a8c8cd](https://github.com/rostools/rostools-theme/commit/5a8c8cd95efb1cf27df4e96bc69d3ff2775a85ea))

- Add pre-commit hooks
  ([6c8f4c1](https://github.com/rostools/rostools-theme/commit/6c8f4c13f195aa6c46c8fed7389312f279d130e2))

- Fix pre-commit config, need full version number
  ([6e0fe2e](https://github.com/rostools/rostools-theme/commit/6e0fe2eee0b8727cb2b12f4a3e18177326b99aa9))

- Put duplicate recipes in
  ([e1b083c](https://github.com/rostools/rostools-theme/commit/e1b083c197fd9371c54dac3c401207bc0e6c2211))

- Add `brand.yml` [#51](https://github.com/rostools/rostools-theme/pull/51)
  ([aca0edc](https://github.com/rostools/rostools-theme/commit/aca0edc8fdab58444986986afa0b84fe962fee35))

- Move this into `template-workshop` repo
  ([93bbbb4](https://github.com/rostools/rostools-theme/commit/93bbbb418b246aea91f87bb991313ff488f937aa))

- Move this out into `template-workshop` repo
  ([cffa67f](https://github.com/rostools/rostools-theme/commit/cffa67f4c6a572957eac42926a0c94aabfa2f9ab))

- Rename to `rostools-theme`
  ([fb89598](https://github.com/rostools/rostools-theme/commit/fb89598908b0c792692dfa256ea102528bb7d853))

- Fix pre-commit dependency
  ([ddbed88](https://github.com/rostools/rostools-theme/commit/ddbed88d6dae38814b0dba9d0bbde06e280bb29d))

- Add gitleaks pre-commit hook
  ([4aa9aaf](https://github.com/rostools/rostools-theme/commit/4aa9aaf1fe2a3871323298771a5760b276050b87))

- Move these into `template-workshop` repo
  ([3f68cc9](https://github.com/rostools/rostools-theme/commit/3f68cc931fa9e086968d73d66452b9a7e401f606))

- Recipe to install pre-commit
  ([998f249](https://github.com/rostools/rostools-theme/commit/998f249ae5aec29d43711d367c1be2b747c83333))

- Add check commits recipe to justfile
  ([06a1b45](https://github.com/rostools/rostools-theme/commit/06a1b45699840d4e900be58d8dadc8b0d3dc99b1))

- Don't need the scopes anymore in vscode settings
  ([e22ae40](https://github.com/rostools/rostools-theme/commit/e22ae407800c25d8c69a0a7a4ae881034cf22791))

- Simplify `_quarto.yml` for testing of extension
  ([a397d62](https://github.com/rostools/rostools-theme/commit/a397d629e61ac202726b5a181fdc5654fbdc4358))

- Add commitizen config file to auto-bump versions
  ([696e07c](https://github.com/rostools/rostools-theme/commit/696e07cd0d9396fd62223c317af0350bdd68f916))
