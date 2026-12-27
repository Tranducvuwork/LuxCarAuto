package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class ok5 {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static cn6 b;
    public static Context c;
    public static boolean d;
    public static ga3 e;
    public static boolean f;
    public static final h47 g;
    public static final e16 h;

    static {
        h47 h47VarA = ca9.a(Boolean.FALSE);
        g = h47VarA;
        h = xa9.a(h47VarA);
    }

    public static void a(boolean z, boolean z2) {
        if (e != null) {
            if (f != z) {
                File file = ez1.a;
                ez1.a('I', "phone-panel", z ? "người dùng tắt màn điện thoại" : "người dùng bật lại màn điện thoại");
            }
            b(z);
            ga3 ga3Var = e;
            if (ga3Var != null) {
                ga3Var.invoke(Boolean.valueOf(z2));
            }
        }
    }

    public static void b(boolean z) {
        f = z;
        if (z || ((Boolean) g.getValue()).booleanValue()) {
            c(z);
        }
    }

    public static void c(boolean z) {
        cn6 cn6Var = b;
        if (cn6Var == null) {
            return;
        }
        int i = !z ? 1 : 0;
        ok okVar = new ok((Object) cn6Var, z, (byte) 6);
        if (!cn6Var.q.get()) {
            okVar.invoke(Boolean.FALSE);
            return;
        }
        cn6Var.x.add(okVar);
        cn6Var.e.put("W " + i);
    }
}
