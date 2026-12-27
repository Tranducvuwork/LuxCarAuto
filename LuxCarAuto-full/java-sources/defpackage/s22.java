package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s22 {
    public static final s22 c;
    public static final s22 d;
    public static final s22 e;
    public static final s22 f;
    public static final /* synthetic */ s22[] g;
    public static final /* synthetic */ sa2 h;
    public final int a;
    public final float b;

    static {
        s22 s22Var = new s22(52.0f, 0, R.string.ad_dock_size_small, "SMALL");
        c = s22Var;
        s22 s22Var2 = new s22(64.0f, 1, R.string.ad_dock_size_medium, "MEDIUM");
        d = s22Var2;
        s22 s22Var3 = new s22(80.0f, 2, R.string.ad_dock_size_large, "LARGE");
        e = s22Var3;
        s22 s22Var4 = new s22(96.0f, 3, R.string.ad_dock_size_xlarge, "XLARGE");
        f = s22Var4;
        s22[] s22VarArr = {s22Var, s22Var2, s22Var3, s22Var4};
        g = s22VarArr;
        h = new sa2(s22VarArr);
    }

    public s22(float f2, int i, int i2, String str) {
        this.a = i2;
        this.b = f2;
    }

    public static s22 valueOf(String str) {
        return (s22) Enum.valueOf(s22.class, str);
    }

    public static s22[] values() {
        return (s22[]) g.clone();
    }
}
