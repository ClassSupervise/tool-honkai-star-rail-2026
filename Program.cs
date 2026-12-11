using System;
using System.Collections.Generic;
using System.Linq;

namespace toolhonkaistarrail2026;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "ewwm-924c1a";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// xyp9-0b03
