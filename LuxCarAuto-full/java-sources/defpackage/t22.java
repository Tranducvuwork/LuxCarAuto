package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t22 {
    public static final t22 b;
    public static final t22 c;
    public static final t22 d;
    public static final /* synthetic */ t22[] e;
    public static final /* synthetic */ sa2 f;
    public final int a;

    static {
        t22 t22Var = new t22("SOLID", 0, R.string.ad_dock_style_solid);
        b = t22Var;
        t22 t22Var2 = new t22("GLASS", 1, R.string.ad_dock_style_glass);
        c = t22Var2;
        t22 t22Var3 = new t22("CLEAR", 2, R.string.ad_dock_style_clear);
        d = t22Var3;
        t22[] t22VarArr = {t22Var, t22Var2, t22Var3};
        e = t22VarArr;
        f = new sa2(t22VarArr);
    }

    public t22(String str, int i, int i2) {
        this.a = i2;
    }

    public static t22 valueOf(String str) {
        return (t22) Enum.valueOf(t22.class, str);
    }

    public static t22[] values() {
        return (t22[]) e.clone();
    }

    public final long a(long j) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return j;
        }
        if (iOrdinal == 1) {
            return va1.c(va1.d(j) * 0.55f, j);
        }
        if (iOrdinal == 2) {
            return va1.f;
        }
        bn1.a();
        return 0L;
    }
}
