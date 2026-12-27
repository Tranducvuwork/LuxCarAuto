package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class kz0 {
    public static final kz0 b;
    public static final kz0 c;
    public static final kz0 d;
    public static final kz0 e;
    public static final /* synthetic */ kz0[] f;
    public static final /* synthetic */ b51 g;
    public final int a;

    static {
        kz0 kz0Var = new kz0("BOTTOM", 0, R.string.ad_dock_pos_bottom);
        b = kz0Var;
        kz0 kz0Var2 = new kz0("TOP", 1, R.string.ad_dock_pos_top);
        c = kz0Var2;
        kz0 kz0Var3 = new kz0("LEFT", 2, R.string.ad_dock_pos_left);
        d = kz0Var3;
        kz0 kz0Var4 = new kz0("RIGHT", 3, R.string.ad_dock_pos_right);
        e = kz0Var4;
        kz0[] kz0VarArr = {kz0Var, kz0Var2, kz0Var3, kz0Var4};
        f = kz0VarArr;
        g = new b51(kz0VarArr);
    }

    public kz0(String str, int i, int i2) {
        this.a = i2;
    }

    public static kz0 valueOf(String str) {
        return (kz0) Enum.valueOf(kz0.class, str);
    }

    public static kz0[] values() {
        return (kz0[]) f.clone();
    }
}
