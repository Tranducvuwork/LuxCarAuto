package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ju2 {
    public static final ju2 b;
    public static final ju2 c;
    public static final ju2 d;
    public static final ju2 e;
    public static final /* synthetic */ ju2[] f;
    public static final /* synthetic */ b51 g;
    public final int a;

    static {
        ju2 ju2Var = new ju2("TOP", 0, R.string.ad_dock_pos_top);
        b = ju2Var;
        ju2 ju2Var2 = new ju2("BOTTOM", 1, R.string.ad_dock_pos_bottom);
        c = ju2Var2;
        ju2 ju2Var3 = new ju2("LEFT", 2, R.string.ad_dock_pos_left);
        d = ju2Var3;
        ju2 ju2Var4 = new ju2("RIGHT", 3, R.string.ad_dock_pos_right);
        e = ju2Var4;
        ju2[] ju2VarArr = {ju2Var, ju2Var2, ju2Var3, ju2Var4};
        f = ju2VarArr;
        g = new b51(ju2VarArr);
    }

    public ju2(String str, int i, int i2) {
        this.a = i2;
    }

    public static ju2 valueOf(String str) {
        return (ju2) Enum.valueOf(ju2.class, str);
    }

    public static ju2[] values() {
        return (ju2[]) f.clone();
    }

    public final boolean a() {
        return this == d || this == e;
    }
}
