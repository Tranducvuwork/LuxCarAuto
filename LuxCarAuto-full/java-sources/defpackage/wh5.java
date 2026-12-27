package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wh5 {
    public static final wh5 d;
    public static final wh5 e;
    public static final wh5 f;
    public static final /* synthetic */ wh5[] g;
    public static final /* synthetic */ sa2 h;
    public final int a;
    public final int b;
    public final j63 c;

    static {
        wh5 wh5Var = new wh5("BRIDGE", 0, R.string.perm2_group_bridge_title, R.string.perm2_group_bridge_subtitle, dd9.a());
        d = wh5Var;
        wh5 wh5Var2 = new wh5("APP", 1, R.string.perm2_group_app_title, R.string.perm2_group_app_subtitle, i89.a());
        e = wh5Var2;
        wh5 wh5Var3 = new wh5("CAR", 2, R.string.perm2_group_car_title, R.string.perm2_group_car_subtitle, d79.e());
        f = wh5Var3;
        wh5[] wh5VarArr = {wh5Var, wh5Var2, wh5Var3};
        g = wh5VarArr;
        h = new sa2(wh5VarArr);
    }

    public wh5(String str, int i, int i2, int i3, j63 j63Var) {
        this.a = i2;
        this.b = i3;
        this.c = j63Var;
    }

    public static wh5 valueOf(String str) {
        return (wh5) Enum.valueOf(wh5.class, str);
    }

    public static wh5[] values() {
        return (wh5[]) g.clone();
    }

    public final Integer a(boolean z) {
        int iOrdinal;
        vt vtVar = vt.a;
        if (!vt.b() || (iOrdinal = ordinal()) == 0) {
            return null;
        }
        if (iOrdinal == 1) {
            return Integer.valueOf(z ? R.string.perm_lite_group_app_title : R.string.perm_lite_group_app_subtitle);
        }
        if (iOrdinal == 2) {
            return Integer.valueOf(z ? R.string.perm_lite_group_car_title : R.string.perm_lite_group_car_subtitle);
        }
        bn1.a();
        return null;
    }
}
