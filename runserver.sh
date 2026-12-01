# SPDX-FileCopyrightText: 2024 flashgnash <12749214+flashgnash@users.noreply.github.com>
# SPDX-FileCopyrightText: 2025 Aiden <28298836+Aidenkrz@users.noreply.github.com>
#
# SPDX-License-Identifier: AGPL-3.0-or-later

#!/usr/bin/env bash
cp server_config.toml bin/Content.Server/server_config.toml
dotnet run --project Content.Goobstation.Server -c Release
#read -p "Press enter to continue"
