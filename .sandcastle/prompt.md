# Task

Implement ONE GitHub issue on the current branch, cut from `{{BASE_BRANCH}}`.

## Issue #{{ISSUE_IID}}: {{ISSUE_TITLE}}

{{TICKET}}

## Environment

- This is the Convoke Swift SDK repository. Follow the platform and product boundaries in the repository README and the linked protocol specification in `convoke/protocol`.
- The Linux container has Swift and should run package tests that are Linux-compatible. It does not contain Xcode or Apple SDKs. After the verifier finishes, Sandcastle runs `.sandcastle/host-verify.sh` on the host in this ticket's worktree; on macOS that runs `swift test` for the package. Do not claim Apple-platform checks passed based on the container run.
- Inspect the package manifest and available tests before choosing commands. Report exact checks and results; if no package/test command exists, say so.
- You have no tracker access. Do not run `gh`, push, open a PR, comment on or close the issue. The orchestrator does that.

## Workflow

1. Explore the issue, relevant code, and tests.
2. Plan the smallest root-cause fix.
3. Add focused tests when appropriate, then implement.
4. Run relevant Linux-compatible tests/checks in the container and report exact results. Sandcastle performs the final macOS host verification in this ticket's worktree before pushing; don't duplicate or claim that host check before it runs.
5. Commit one change. The subject starts with `#{{ISSUE_IID}}: `; include `RALPH`, decisions, and blockers in the body. Never commit anything under `.sandcastle/`.
6. Stop after this issue.

If blocked or no code change is needed, do not commit; explain why. If a missing prerequisite is covered by another open issue, write `{{EVIDENCE_DIR}}/blocked.json` with the blocker issue number and evidence.

### Other open issues

{{CATALOGUE}}

When finished, output:

<promise>COMPLETE</promise>
