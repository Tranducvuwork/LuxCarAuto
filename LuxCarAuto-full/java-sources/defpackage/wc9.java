package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class wc9 {
    public static final void a(wp2 wp2Var, ir2 ir2Var, int i) {
        Object next;
        wp2Var.getClass();
        ir2Var.f0(203577366);
        int i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(c(context));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object[] objArr = new Object[0];
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new a42((byte) 10);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) vb9.f(objArr, (wp2) objR2, ir2Var, 48);
            sa2 sa2Var = z03.g;
            o1 o1VarD = qm7.d(sa2Var, sa2Var);
            while (true) {
                if (!o1VarD.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = o1VarD.next();
                    if (!((Set) ex4Var.getValue()).contains(((z03) next).name())) {
                        break;
                    }
                }
            }
            z03 z03Var = (z03) next;
            bf5.b((z03Var == null || ((Boolean) ex4Var2.getValue()).booleanValue()) ? false : true, null, null, ja2.f(null, 3).a(ja2.k()), null, i29.k(1036772590, new r9(z03Var, ex4Var2, context, wp2Var, ex4Var), ir2Var), ir2Var, 199680, 22);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, (byte) 14);
        }
    }

    public static final Bundle b(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        lj0.k(vc5.m("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final Set c(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("home_tips", 0);
        i92 i92Var = i92.a;
        Set<String> stringSet = sharedPreferences.getStringSet("seen", i92Var);
        return stringSet == null ? i92Var : stringSet;
    }
}
