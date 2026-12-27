package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class rw2 {
    public static final rw2 d;
    public static final rw2 e;
    public static final rw2 f;
    public static final /* synthetic */ rw2[] g;
    public static final /* synthetic */ b51 h;
    public final int a;
    public final int b;
    public final sm1 c;

    static {
        rw2 rw2Var = new rw2("BRIDGE", 0, R.string.perm2_group_bridge_title, R.string.perm2_group_bridge_subtitle, tn0.s());
        d = rw2Var;
        sm1 sm1VarB = rl0.g;
        if (sm1VarB == null) {
            rm1 rm1Var = new rm1("Rounded.PhoneAndroid", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = tb4.a;
            zq3 zq3Var = new zq3(zh0.b);
            iv2 iv2VarH = s33.h(16.0f, 1.0f, 8.0f, 1.0f);
            iv2VarH.d(6.34f, 1.0f, 5.0f, 2.34f, 5.0f, 4.0f);
            iv2VarH.o(16.0f);
            iv2VarH.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
            iv2VarH.g(8.0f);
            iv2VarH.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
            iv2VarH.h(19.0f, 4.0f);
            iv2VarH.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
            s33.v(iv2VarH, 13.5f, 21.0f, -3.0f);
            iv2VarH.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
            iv2VarH.m(0.22f, -0.5f, 0.5f, -0.5f);
            iv2VarH.g(3.0f);
            iv2VarH.e(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
            iv2VarH.m(-0.22f, 0.5f, -0.5f, 0.5f);
            s33.w(iv2VarH, 17.0f, 18.0f, 7.0f, 18.0f);
            iv2VarH.h(7.0f, 4.0f);
            iv2VarH.g(10.0f);
            iv2VarH.o(14.0f);
            iv2VarH.c();
            rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            sm1VarB = rm1Var.b();
            rl0.g = sm1VarB;
        }
        rw2 rw2Var2 = new rw2("APP", 1, R.string.perm2_group_app_title, R.string.perm2_group_app_subtitle, sm1VarB);
        e = rw2Var2;
        rw2 rw2Var3 = new rw2("CAR", 2, R.string.perm2_group_car_title, R.string.perm2_group_car_subtitle, dl0.x());
        f = rw2Var3;
        rw2[] rw2VarArr = {rw2Var, rw2Var2, rw2Var3};
        g = rw2VarArr;
        h = new b51(rw2VarArr);
    }

    public rw2(String str, int i, int i2, int i3, sm1 sm1Var) {
        this.a = i2;
        this.b = i3;
        this.c = sm1Var;
    }

    public static rw2 valueOf(String str) {
        return (rw2) Enum.valueOf(rw2.class, str);
    }

    public static rw2[] values() {
        return (rw2[]) g.clone();
    }
}
