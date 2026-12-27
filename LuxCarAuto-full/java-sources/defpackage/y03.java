package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y03 {
    public static final y03 c;
    public static final y03 d;
    public static final y03 e;
    public static final y03 f;
    public static final /* synthetic */ y03[] g;
    public static final /* synthetic */ sa2 h;
    public final int a;
    public final j63 b;

    static {
        y03 y03Var = new y03("HOME", 0, R.string.phone_tab_home, (j63) p74.a.getValue());
        c = y03Var;
        y03 y03Var2 = new y03("CAR", 1, R.string.setup_page_car_screen_title, (j63) p74.b.getValue());
        d = y03Var2;
        y03 y03Var3 = new y03("CONNECTION", 2, R.string.home_group_connection, (j63) p74.c.getValue());
        e = y03Var3;
        y03 y03Var4 = new y03("APP", 3, R.string.home_group_app, (j63) p74.d.getValue());
        f = y03Var4;
        y03[] y03VarArr = {y03Var, y03Var2, y03Var3, y03Var4};
        g = y03VarArr;
        h = new sa2(y03VarArr);
    }

    public y03(String str, int i, int i2, j63 j63Var) {
        this.a = i2;
        this.b = j63Var;
    }

    public static y03 valueOf(String str) {
        return (y03) Enum.valueOf(y03.class, str);
    }

    public static y03[] values() {
        return (y03[]) g.clone();
    }
}
