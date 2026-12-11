using System;
using System.Collections.Generic;
using System.Linq;

namespace toolhonkaistarrail2026;

public static class BuildInfo
{
    public const string Version = "ewwm-924c1a";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// d453-c37a
