package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final class yc0 {
    public static final yc0 a = new yc0();
    public static final gu3 b;
    public static final q73 c;
    public static final gu3 d;
    public static final q73 e;
    public static final gu3 f;
    public static final q73 g;
    public static volatile long h;
    public static volatile float i;
    public static volatile boolean j;
    public static float k;
    public static SharedPreferences l;
    public static int m;

    static {
        gu3 gu3VarG = ru2.g(20);
        b = gu3VarG;
        c = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(0);
        d = gu3VarG2;
        e = dn0.l(gu3VarG2);
        gu3 gu3VarG3 = ru2.g(0);
        f = gu3VarG3;
        g = dn0.l(gu3VarG3);
        i = 1.0f;
        k = 1.0f;
        m = 20;
    }

    public static void a(int i2) {
        float fPow;
        gu3 gu3Var = b;
        Integer numValueOf = Integer.valueOf(i2);
        gu3Var.getClass();
        gu3Var.m(null, numValueOf);
        if (i2 == 0) {
            fPow = 0.0f;
        } else if (i2 != 20) {
            int iT = xn0.t(20 - i2, 0, 20);
            fPow = (float) Math.pow(10.0d, (-(iT <= 10 ? ((double) iT) * 1.0d : (((double) (iT - 10)) * 3.0d) + 10.0d)) / 20.0d);
        } else {
            fPow = 1.0f;
        }
        i = fPow;
    }

    public static void c(yc0 yc0Var, Context context, int i2) {
        context.getClass();
        SharedPreferences sharedPreferencesB = yc0Var.b(context);
        int iT = xn0.t(i2, 0, 20);
        if (iT > 0) {
            m = iT;
        }
        a(iT);
        sharedPreferencesB.edit().putInt("level", iT).putInt("before_mute", m).apply();
        gu3 gu3Var = d;
        gu3Var.m(null, Integer.valueOf(((Number) gu3Var.getValue()).intValue() + 1));
    }

    public static boolean f(long j2) {
        if (((Number) b.getValue()).intValue() != 0) {
            return false;
        }
        if (h != 0 && j2 - h < 60000) {
            return false;
        }
        h = j2;
        gu3 gu3Var = f;
        gu3Var.m(null, Integer.valueOf(((Number) gu3Var.getValue()).intValue() + 1));
        return true;
    }

    public final synchronized SharedPreferences b(Context context) {
        SharedPreferences sharedPreferences = l;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("luxcar_car_volume", 0);
        l = sharedPreferences2;
        m = xn0.t(sharedPreferences2.getInt("before_mute", 20), 1, 20);
        a(xn0.t(sharedPreferences2.getInt("level", 20), 0, 20));
        return sharedPreferences2;
    }

    public final void d(Context context, int i2) {
        context.getClass();
        b(context);
        c(this, context, ((Number) b.getValue()).intValue() + i2);
    }

    public final void e(Context context) {
        context.getClass();
        b(context);
        c(this, context, ((Number) b.getValue()).intValue() == 0 ? m : 0);
    }
}
