package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class mk1 {
    public static final mk1 c;
    public static final mk1 d;
    public static final mk1 e;
    public static final mk1 f;
    public static final /* synthetic */ mk1[] g;
    public static final /* synthetic */ b51 h;
    public final int a;
    public final sm1 b;

    static {
        mk1 mk1Var = new mk1("HOME", 0, R.string.phone_tab_home, (sm1) s82.a.getValue());
        c = mk1Var;
        mk1 mk1Var2 = new mk1("CAR", 1, R.string.setup_page_car_screen_title, (sm1) s82.b.getValue());
        d = mk1Var2;
        mk1 mk1Var3 = new mk1("CONNECTION", 2, R.string.home_group_connection, (sm1) s82.c.getValue());
        e = mk1Var3;
        mk1 mk1Var4 = new mk1("APP", 3, R.string.home_group_app, (sm1) s82.d.getValue());
        f = mk1Var4;
        mk1[] mk1VarArr = {mk1Var, mk1Var2, mk1Var3, mk1Var4};
        g = mk1VarArr;
        h = new b51(mk1VarArr);
    }

    public mk1(String str, int i, int i2, sm1 sm1Var) {
        this.a = i2;
        this.b = sm1Var;
    }

    public static mk1 valueOf(String str) {
        return (mk1) Enum.valueOf(mk1.class, str);
    }

    public static mk1[] values() {
        return (mk1[]) g.clone();
    }
}
