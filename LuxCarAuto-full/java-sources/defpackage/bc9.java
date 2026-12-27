package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public abstract class bc9 {
    public static final p76 d(Throwable th) {
        th.getClass();
        return new p76(th);
    }

    public static final void i(Object obj) {
        if (obj instanceof p76) {
            throw ((p76) obj).a;
        }
    }

    public static final Bundle j(String str) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", null);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
        return bundle;
    }

    public boolean a(i1 i1Var, z0 z0Var, z0 z0Var2) {
        synchronized (i1Var) {
            if (i1Var.b != z0Var) {
                return false;
            }
            i1Var.b = z0Var2;
            return true;
        }
    }

    public boolean b(i1 i1Var, Object obj, Object obj2) {
        synchronized (i1Var) {
            if (i1Var.a != obj) {
                return false;
            }
            i1Var.a = obj2;
            return true;
        }
    }

    public boolean c(i1 i1Var, h1 h1Var, h1 h1Var2) {
        synchronized (i1Var) {
            if (i1Var.c != h1Var) {
                return false;
            }
            i1Var.c = h1Var2;
            return true;
        }
    }

    public z0 e(i1 i1Var) {
        z0 z0Var;
        z0 z0Var2 = z0.d;
        synchronized (i1Var) {
            z0Var = i1Var.b;
            if (z0Var != z0Var2) {
                i1Var.b = z0Var2;
            }
        }
        return z0Var;
    }

    public h1 f(i1 i1Var) {
        h1 h1Var;
        h1 h1Var2 = h1.c;
        synchronized (i1Var) {
            h1Var = i1Var.c;
            if (h1Var != h1Var2) {
                i1Var.c = h1Var2;
            }
        }
        return h1Var;
    }

    public void g(h1 h1Var, h1 h1Var2) {
        h1Var.b = h1Var2;
    }

    public void h(h1 h1Var, Thread thread) {
        h1Var.a = thread;
    }
}
