/// Rows "1", "1 2", ... up to "1 2 ... n", one per line.
String numberPattern(int n) => [
      for (var i = 1; i <= n; i++) List.generate(i, (j) => j + 1).join(' ')
    ].join('\n');
