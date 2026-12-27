package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mz0 {
    public static final mz0 c;
    public static final mz0 d;
    public static final mz0 e;
    public static final mz0 f;
    public static final /* synthetic */ mz0[] g;
    public static final /* synthetic */ b51 h;
    public final int a;
    public final float b;

    static {
        mz0 mz0Var = new mz0(52.0f, 0, R.string.ad_dock_size_small, "SMALL");
        c = mz0Var;
        mz0 mz0Var2 = new mz0(64.0f, 1, R.string.ad_dock_size_medium, "MEDIUM");
        d = mz0Var2;
        mz0 mz0Var3 = new mz0(80.0f, 2, R.string.ad_dock_size_large, "LARGE");
        e = mz0Var3;
        mz0 mz0Var4 = new mz0(96.0f, 3, R.string.ad_dock_size_xlarge, "XLARGE");
        f = mz0Var4;
        mz0[] mz0VarArr = {mz0Var, mz0Var2, mz0Var3, mz0Var4};
        g = mz0VarArr;
        h = new b51(mz0VarArr);
    }

    public mz0(float f2, int i, int i2, String str) {
        this.a = i2;
        this.b = f2;
    }

    public static mz0 valueOf(String str) {
        return (mz0) Enum.valueOf(mz0.class, str);
    }

    public static mz0[] values() {
        return (mz0[]) g.clone();
    }
}
