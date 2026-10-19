## SPDX-FileCopyrightText: 2026 Famedly GmbH
##
## SPDX-License-Identifier: Apache-2.0
{ config, pkgs, ... }: {
  programs.git.config = {
    init.defaultBranch = "main";
    pull.rebase = true;
    commit.gpgsign = true;
    log.showSignature = true;
  };
}
