package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class eo {
    public static final eo e;
    public static final eo f;
    public static final eo g;
    public static final eo h;
    public static final eo j;
    public static final eo k;
    public static final eo l;
    public static final eo m;
    public static final eo n;
    public static final eo p;
    public static final /* synthetic */ eo[] q;
    public static final /* synthetic */ b51 r;
    public final int a;
    public final long b;
    public final long c;
    public final boolean d;

    static {
        eo eoVar = new eo("NIGHT", 0, R.string.as_bg_night, k50.i(4278651149L), k50.i(4279309856L), false);
        e = eoVar;
        eo eoVar2 = new eo("BLACK", 1, R.string.as_bg_black, k50.i(4278190080L), k50.i(4278190080L), false);
        f = eoVar2;
        eo eoVar3 = new eo("GRAPHITE", 2, R.string.as_bg_graphite, k50.i(4279571994L), k50.i(4280559148L), false);
        g = eoVar3;
        eo eoVar4 = new eo("NAVY", 3, R.string.as_bg_navy, k50.i(4278587942L), k50.i(4279050820L), false);
        h = eoVar4;
        eo eoVar5 = new eo("PEARL", 4, R.string.as_bg_pearl, k50.i(4294244090L), k50.i(4292994798L), true);
        j = eoVar5;
        eo eoVar6 = new eo("SILVER", 5, R.string.as_bg_silver, k50.i(4293191660L), k50.i(4291218646L), true);
        k = eoVar6;
        eo eoVar7 = new eo("SAND", 6, R.string.as_bg_sand, k50.i(4294439398L), k50.i(4293319106L), true);
        l = eoVar7;
        eo eoVar8 = new eo("SKY", 7, R.string.as_bg_sky, k50.i(4293522173L), k50.i(4291353845L), true);
        m = eoVar8;
        eo eoVar9 = new eo("MINT", 8, R.string.as_bg_mint, k50.i(4293588977L), k50.i(4291225046L), true);
        n = eoVar9;
        eo eoVar10 = new eo("BLUSH", 9, R.string.as_bg_blush, k50.i(4294634992L), k50.i(4293578197L), true);
        p = eoVar10;
        eo[] eoVarArr = {eoVar, eoVar2, eoVar3, eoVar4, eoVar5, eoVar6, eoVar7, eoVar8, eoVar9, eoVar10};
        q = eoVarArr;
        r = new b51(eoVarArr);
    }

    public eo(String str, int i, int i2, long j2, long j3, boolean z) {
        this.a = i2;
        this.b = j2;
        this.c = j3;
        this.d = z;
    }

    public static eo valueOf(String str) {
        return (eo) Enum.valueOf(eo.class, str);
    }

    public static eo[] values() {
        return (eo[]) q.clone();
    }
}
