package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wt1 {
    public final wy2 a;
    public final HashMap b;
    public final boolean c;
    public final /* synthetic */ xt1 d;

    public wt1(xt1 xt1Var, wy2 wy2Var, boolean z) {
        this.d = xt1Var;
        this.a = wy2Var;
        HashMap map = new HashMap();
        br7 it = wy2Var.a().iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Uri uri = (Uri) wy2Var.b.get(str);
            uri.getClass();
            map.put(uri, new vt1(this.d, uri, str));
        }
        this.b = map;
        this.c = z;
    }

    public final boolean a(Uri uri, long j, String str) {
        Uri uri2;
        HashMap map = this.b;
        aa9.p(map.containsKey(uri));
        vt1 vt1Var = (vt1) map.get(uri);
        vt1Var.getClass();
        vt1Var.j = SystemClock.elapsedRealtime() + j;
        xt1 xt1Var = this.d;
        zx2 zx2Var = xt1Var.n;
        if ((!(zx2Var != null && zx2Var.k && str == null) && f(str, false)) || !((uri2 = xt1Var.t) == null || uri.equals(uri2))) {
            return true;
        }
        f73 f73Var = xt1Var.p;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (int i = 0; i < f73Var.size(); i++) {
            Uri uriB = ((wy2) f73Var.get(i)).b();
            wt1 wt1Var = (wt1) xt1Var.d.get(uriB);
            wt1Var.getClass();
            if (!wt1Var.c(uriB, jElapsedRealtime)) {
                xt1Var.t = uriB;
                wt1Var.d(uriB, xt1Var.d(uriB));
                return true;
            }
        }
        return false;
    }

    public final ky2 b(Uri uri) {
        HashMap map = this.b;
        aa9.p(map.containsKey(uri));
        vt1 vt1Var = (vt1) map.get(uri);
        vt1Var.getClass();
        return vt1Var.e;
    }

    public final boolean c(Uri uri, long j) {
        HashMap map = this.b;
        aa9.p(map.containsKey(uri));
        vt1 vt1Var = (vt1) map.get(uri);
        vt1Var.getClass();
        return j <= vt1Var.j;
    }

    public final void d(Uri uri, Uri uri2) {
        HashMap map = this.b;
        aa9.p(map.containsKey(uri));
        vt1 vt1Var = (vt1) map.get(uri);
        vt1Var.getClass();
        vt1Var.c(uri2);
    }

    public final void e(boolean z, Uri uri) {
        HashMap map = this.b;
        aa9.p(map.containsKey(uri));
        vt1 vt1Var = (vt1) map.get(uri);
        vt1Var.getClass();
        vt1Var.c(z ? vt1Var.a() : vt1Var.a);
    }

    public final boolean f(String str, boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        wy2 wy2Var = this.a;
        HashMap map = this.b;
        if (str == null) {
            Iterator it = map.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                vt1 vt1Var = (vt1) it.next();
                if (!vt1Var.b.contains(wy2Var.d) && jElapsedRealtime > vt1Var.j) {
                    str = (String) vt1Var.b.iterator().next();
                    break;
                }
            }
        } else {
            for (vt1 vt1Var2 : map.values()) {
                if (vt1Var2.b.contains(str)) {
                    vt1Var2.j = 0L;
                }
            }
        }
        if (str == null) {
            return false;
        }
        Uri uriB = wy2Var.b();
        aa9.p(wy2Var.b.containsKey(str));
        wy2Var.d = str;
        Uri uriB2 = wy2Var.b();
        xt1 xt1Var = this.d;
        if (uriB.equals(xt1Var.t)) {
            xt1Var.h(z, uriB2);
        }
        vt1 vt1Var3 = (vt1) map.get(uriB);
        vt1Var3.getClass();
        vt1 vt1Var4 = (vt1) map.get(uriB2);
        vt1Var4.getClass();
        vt1Var4.m = vt1Var3.m;
        vt1Var3.m = false;
        return true;
    }
}
