package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class se5 {
    public static final se5 b;
    public static final se5 c;
    public static final se5 d;
    public static final se5 e;
    public static final /* synthetic */ se5[] f;
    public static final /* synthetic */ sa2 g;
    public final int a;

    static {
        se5 se5Var = new se5("TOP", 0, R.string.ad_dock_pos_top);
        b = se5Var;
        se5 se5Var2 = new se5("BOTTOM", 1, R.string.ad_dock_pos_bottom);
        c = se5Var2;
        se5 se5Var3 = new se5("LEFT", 2, R.string.ad_dock_pos_left);
        d = se5Var3;
        se5 se5Var4 = new se5("RIGHT", 3, R.string.ad_dock_pos_right);
        e = se5Var4;
        se5[] se5VarArr = {se5Var, se5Var2, se5Var3, se5Var4};
        f = se5VarArr;
        g = new sa2(se5VarArr);
    }

    public se5(String str, int i, int i2) {
        this.a = i2;
    }

    public static se5 valueOf(String str) {
        return (se5) Enum.valueOf(se5.class, str);
    }

    public static se5[] values() {
        return (se5[]) f.clone();
    }

    public final boolean a() {
        return this == d || this == e;
    }
}
