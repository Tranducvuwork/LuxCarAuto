package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tu3 {
    public static final tu3 c;
    public static final tu3 d;
    public static final tu3 e;
    public static final tu3 f;
    public static final /* synthetic */ tu3[] g;
    public static final /* synthetic */ b51 h;
    public final int a;
    public final sm1 b;

    static {
        tu3 tu3Var = new tu3("APP", 0, R.string.ad_step_kind_app, g9.p());
        c = tu3Var;
        tu3 tu3Var2 = new tu3("ROUTE", 1, R.string.ad_step_kind_route, ge0.q());
        d = tu3Var2;
        tu3 tu3Var3 = new tu3("MUSIC", 2, R.string.ad_step_kind_music, dn0.D());
        e = tu3Var3;
        tu3 tu3Var4 = new tu3("SOUND", 3, R.string.ad_step_kind_sound, v74.s());
        f = tu3Var4;
        tu3[] tu3VarArr = {tu3Var, tu3Var2, tu3Var3, tu3Var4};
        g = tu3VarArr;
        h = new b51(tu3VarArr);
    }

    public tu3(String str, int i, int i2, sm1 sm1Var) {
        this.a = i2;
        this.b = sm1Var;
    }

    public static tu3 valueOf(String str) {
        return (tu3) Enum.valueOf(tu3.class, str);
    }

    public static tu3[] values() {
        return (tu3[]) g.clone();
    }
}
