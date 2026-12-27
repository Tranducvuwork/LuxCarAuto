package defpackage;

import android.content.SharedPreferences;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.io.IOException;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.jcajce.provider.config.ConfigurableProvider;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class vc5 {
    public static void A(String str, Throwable th, char c, String str2) {
        ez1.a(c, str2, str + th);
    }

    public static void B(StringBuilder sb, String str, ConfigurableProvider configurableProvider, String str2) {
        sb.append(str);
        configurableProvider.addAlgorithm(str2, sb.toString());
    }

    public static /* synthetic */ String C(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "null" : "REMOVING" : "ADDING" : "NONE";
    }

    public static /* synthetic */ String D(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVISIBLE" : "GONE" : "VISIBLE" : "REMOVED";
    }

    public static final void a(int i, View view, ViewGroup viewGroup) {
        view.getClass();
        viewGroup.getClass();
        if (no2.J(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Calling apply state");
        }
        int iE = ju5.E(i);
        if (iE == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (no2.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup2);
                }
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (iE == 1) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            ViewParent parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
                if (no2.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Adding view " + view + " to Container " + viewGroup);
                }
                viewGroup.addView(view);
            }
            view.setVisibility(0);
            return;
        }
        if (iE == 2) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            view.setVisibility(8);
            return;
        }
        if (iE == 3) {
            if (no2.J(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
            }
            view.setVisibility(4);
        }
    }

    public static int b(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int c(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int d(jg7 jg7Var, int i, int i2) {
        return (jg7Var.hashCode() + i) * i2;
    }

    public static uc1 e(int i, ir2 ir2Var, boolean z) {
        ir2Var.d0(i);
        ir2Var.s(z);
        return new uc1();
    }

    public static df5 f(int i, ir2 ir2Var) {
        df5 df5Var = new df5(i);
        ir2Var.n0(df5Var);
        return df5Var;
    }

    public static ag5 g(float f, float f2, float f3, float f4) {
        ag5 ag5Var = new ag5();
        ag5Var.j(f, f2);
        ag5Var.i(f3, f4);
        return ag5Var;
    }

    public static String h(IOException iOException, StringBuilder sb) {
        sb.append(iOException.getMessage());
        return sb.toString();
    }

    public static String i(String str, IOException iOException) {
        return str + iOException;
    }

    public static String j(String str, Exception exc) {
        return str + exc;
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(String str, String str2, Class cls) {
        return str + cls + str2;
    }

    public static String m(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String n(String str, String str2, String str3, String str4, ConfigurableProvider configurableProvider) {
        configurableProvider.addAlgorithm(str, str2);
        return str3 + str4;
    }

    public static String o(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder p(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder q(String str, String str2, String str3, String str4, ConfigurableProvider configurableProvider) {
        configurableProvider.addAlgorithm(str3, str + str2);
        return new StringBuilder(str4);
    }

    public static StringBuilder r(String str, String str2, String str3, StringBuilder sb, ConfigurableProvider configurableProvider) {
        sb.append(str);
        configurableProvider.addAlgorithm(str2, sb.toString());
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str3);
        return sb2;
    }

    public static ASN1ObjectIdentifier s(String str) {
        return new ASN1ObjectIdentifier(str).intern();
    }

    public static void t(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    public static void u(int i, yd1 yd1Var, ir2 ir2Var, boolean z, boolean z2) {
        yd1Var.invoke(ir2Var, Integer.valueOf(i));
        ir2Var.s(z);
        ir2Var.s(z2);
    }

    public static void v(ir2 ir2Var, boolean z, ir4 ir4Var, float f, ir2 ir2Var2) {
        ir2Var.s(z);
        mj8.d(ir2Var2, dv6.h(ir4Var, f));
    }

    public static void w(ir2 ir2Var, boolean z, boolean z2, boolean z3) {
        ir2Var.s(z);
        ir2Var.s(z2);
        ir2Var.s(z3);
    }

    public static void x(df5 df5Var, int i) {
        df5Var.h(df5Var.f() + i);
    }

    public static void y(SharedPreferences sharedPreferences, String str, boolean z) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.getClass();
        editorEdit.putBoolean(str, z);
        editorEdit.apply();
    }

    public static void z(String str, String str2, StringBuilder sb, boolean z, boolean z2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }
}
