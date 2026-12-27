package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d10 {
    public static final d10 e;
    public static final d10 f;
    public static final d10 g;
    public static final d10 h;
    public static final d10 j;
    public static final d10 k;
    public static final d10 l;
    public static final d10 m;
    public static final d10 n;
    public static final d10 p;
    public static final /* synthetic */ d10[] q;
    public static final /* synthetic */ sa2 r;
    public final int a;
    public final long b;
    public final long c;
    public final boolean d;

    static {
        d10 d10Var = new d10("NIGHT", 0, R.string.as_bg_night, z09.d(4278651149L), z09.d(4279309856L), false);
        e = d10Var;
        d10 d10Var2 = new d10("BLACK", 1, R.string.as_bg_black, z09.d(4278190080L), z09.d(4278190080L), false);
        f = d10Var2;
        d10 d10Var3 = new d10("GRAPHITE", 2, R.string.as_bg_graphite, z09.d(4279571994L), z09.d(4280559148L), false);
        g = d10Var3;
        d10 d10Var4 = new d10("NAVY", 3, R.string.as_bg_navy, z09.d(4278587942L), z09.d(4279050820L), false);
        h = d10Var4;
        d10 d10Var5 = new d10("PEARL", 4, R.string.as_bg_pearl, z09.d(4294244090L), z09.d(4292994798L), true);
        j = d10Var5;
        d10 d10Var6 = new d10("SILVER", 5, R.string.as_bg_silver, z09.d(4293191660L), z09.d(4291218646L), true);
        k = d10Var6;
        d10 d10Var7 = new d10("SAND", 6, R.string.as_bg_sand, z09.d(4294439398L), z09.d(4293319106L), true);
        l = d10Var7;
        d10 d10Var8 = new d10("SKY", 7, R.string.as_bg_sky, z09.d(4293522173L), z09.d(4291353845L), true);
        m = d10Var8;
        d10 d10Var9 = new d10("MINT", 8, R.string.as_bg_mint, z09.d(4293588977L), z09.d(4291225046L), true);
        n = d10Var9;
        d10 d10Var10 = new d10("BLUSH", 9, R.string.as_bg_blush, z09.d(4294634992L), z09.d(4293578197L), true);
        p = d10Var10;
        d10[] d10VarArr = {d10Var, d10Var2, d10Var3, d10Var4, d10Var5, d10Var6, d10Var7, d10Var8, d10Var9, d10Var10};
        q = d10VarArr;
        r = new sa2(d10VarArr);
    }

    public d10(String str, int i, int i2, long j2, long j3, boolean z) {
        this.a = i2;
        this.b = j2;
        this.c = j3;
        this.d = z;
    }

    public static d10 valueOf(String str) {
        return (d10) Enum.valueOf(d10.class, str);
    }

    public static d10[] values() {
        return (d10[]) q.clone();
    }
}
