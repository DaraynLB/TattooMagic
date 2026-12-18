# TattooMagic

Studio rules come from `E:\RimWorldDev\CLAUDE.md` (loaded automatically). This file only adds facts about this mod.

- **Product docs:** `docs/PRD.md` (living), `docs/proposals/` (one per tattoo idea, approved by the customer before a spec), `docs/updates/` (progress reports), `docs/tattoo-tuning-guide.md` (player-facing balance guide; keep it in step when numbers change).
- **Specs:** `specs/NNN-<feature>/`, one per feature, built from an approved proposal.
- **Versions:** one build in `Source/` makes two DLLs (`1.6/Assemblies`, net472, and `1.7/Assemblies`, net10.0); `LoadFolders.xml` loads the shared root content (Defs, Patches, Textures, Languages) plus the matching version folder.
- **Open question for the developer:** studio policy is 1.7-only for new features, but new Defs and textures at the root also load on 1.6. Before the next feature, decide whether to freeze the 1.6 content (e.g. a 1.6-only content folder in `LoadFolders.xml`) or keep shipping new features to both.
- **Combat Extended** is a supported soft dependency: every feature must work with and without it.
