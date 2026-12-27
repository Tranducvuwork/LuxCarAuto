package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class q22 {
    public static final q22 b;
    public static final q22 c;
    public static final q22 d;
    public static final q22 e;
    public static final /* synthetic */ q22[] f;
    public static final /* synthetic */ sa2 g;
    public final int a;

    static {
        q22 q22Var = new q22("BOTTOM", 0, R.string.ad_dock_pos_bottom);
        b = q22Var;
        q22 q22Var2 = new q22("TOP", 1, R.string.ad_dock_pos_top);
        c = q22Var2;
        q22 q22Var3 = new q22("LEFT", 2, R.string.ad_dock_pos_left);
        d = q22Var3;
        q22 q22Var4 = new q22("RIGHT", 3, R.string.ad_dock_pos_right);
        e = q22Var4;
        q22[] q22VarArr = {q22Var, q22Var2, q22Var3, q22Var4};
        f = q22VarArr;
        g = new sa2(q22VarArr);
    }

    public q22(String str, int i, int i2) {
        this.a = i2;
    }

    public static q22 valueOf(String str) {
        return (q22) Enum.valueOf(q22.class, str);
    }

    public static q22[] values() {
        return (q22[]) f.clone();
    }

    public final boolean a() {
        return this == d || this == e;
    }
}
