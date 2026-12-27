package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nz0 {
    public static final nz0 b;
    public static final nz0 c;
    public static final nz0 d;
    public static final /* synthetic */ nz0[] e;
    public static final /* synthetic */ b51 f;
    public final int a;

    static {
        nz0 nz0Var = new nz0("SOLID", 0, R.string.ad_dock_style_solid);
        b = nz0Var;
        nz0 nz0Var2 = new nz0("GLASS", 1, R.string.ad_dock_style_glass);
        c = nz0Var2;
        nz0 nz0Var3 = new nz0("CLEAR", 2, R.string.ad_dock_style_clear);
        d = nz0Var3;
        nz0[] nz0VarArr = {nz0Var, nz0Var2, nz0Var3};
        e = nz0VarArr;
        f = new b51(nz0VarArr);
    }

    public nz0(String str, int i, int i2) {
        this.a = i2;
    }

    public static nz0 valueOf(String str) {
        return (nz0) Enum.valueOf(nz0.class, str);
    }

    public static nz0[] values() {
        return (nz0[]) e.clone();
    }

    public final long a(long j) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return j;
        }
        if (iOrdinal == 1) {
            return zh0.b(zh0.c(j) * 0.55f, j);
        }
        if (iOrdinal == 2) {
            return zh0.f;
        }
        zv3.i();
        return 0L;
    }
}
