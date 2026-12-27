package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f21 {
    public static final f21 c;
    public static final /* synthetic */ f21[] d;
    public static final /* synthetic */ b51 e;
    public final int a;
    public final float b;

    static {
        f21 f21Var = new f21(0.8f, 0, R.string.ad_drawer_size_small, "SMALL");
        f21 f21Var2 = new f21(1.0f, 1, R.string.ad_drawer_size_medium, "MEDIUM");
        c = f21Var2;
        f21[] f21VarArr = {f21Var, f21Var2, new f21(1.25f, 2, R.string.ad_drawer_size_large, "LARGE"), new f21(1.5f, 3, R.string.ad_drawer_size_xlarge, "XLARGE")};
        d = f21VarArr;
        e = new b51(f21VarArr);
    }

    public f21(float f, int i, int i2, String str) {
        this.a = i2;
        this.b = f;
    }

    public static f21 valueOf(String str) {
        return (f21) Enum.valueOf(f21.class, str);
    }

    public static f21[] values() {
        return (f21[]) d.clone();
    }
}
