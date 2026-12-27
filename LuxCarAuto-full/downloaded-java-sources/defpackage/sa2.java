package defpackage;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.auto.R;
import java.util.HashSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class sa2 {
    public final x44 a;
    public boolean b;
    public final ra2 c;
    public final nb2 d;
    public final Handler e;
    public final long f;
    public boolean g;
    public final zb2 h;
    public final ra2 i;

    public sa2(Context context, ak3 ak3Var, Bundle bundle, nb2 nb2Var, Looper looper, zb2 zb2Var, zo1 zo1Var) {
        sa2 sa2Var;
        ra2 cb2Var;
        xn0.n(context, "context must not be null");
        rp1.C("MediaController", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hb4.a + "]");
        this.a = new x44();
        this.f = -9223372036854775807L;
        this.d = nb2Var;
        this.e = new Handler(looper);
        this.h = zb2Var;
        if (ak3Var.a.e()) {
            zo1Var.getClass();
            cb2Var = new fb2(context, this, ak3Var, bundle, looper, zo1Var);
            sa2Var = this;
        } else {
            sa2Var = this;
            cb2Var = new cb2(context, sa2Var, ak3Var, bundle, looper);
        }
        sa2Var.i = cb2Var;
        sa2Var.c = cb2Var;
        cb2Var.p();
    }

    public static void g(zb2 zb2Var) {
        if (zb2Var.cancel(false)) {
            return;
        }
        try {
            ((sa2) vn0.J(zb2Var)).f();
        } catch (CancellationException | ExecutionException e) {
            rp1.Q("MediaController", "MediaController future failed (so we couldn't release it)", e);
        }
    }

    public final y44 a() {
        i();
        ra2 ra2Var = this.c;
        return ra2Var.isConnected() ? ra2Var.J() : y44.a;
    }

    public final boolean b(int i) {
        i();
        ra2 ra2Var = this.c;
        return (!ra2Var.isConnected() ? a23.b : ra2Var.d()).a(i);
    }

    public final boolean c(int i) {
        i();
        ra2 ra2Var = this.c;
        return (!ra2Var.isConnected() ? rj3.b : ra2Var.e()).a(i);
    }

    public final void d() {
        xn0.q(Looper.myLooper() == this.e.getLooper());
        xn0.q(!this.g);
        this.g = true;
        zb2 zb2Var = this.h;
        zb2Var.k = true;
        sa2 sa2Var = zb2Var.j;
        if (sa2Var != null) {
            zb2Var.k(sa2Var);
        }
    }

    public final void e(bb2 bb2Var) {
        nb2 nb2Var = this.d;
        if (nb2Var != null) {
            hb4.d(this.e, new ed(bb2Var, nb2Var, DerValue.tag_T61String));
        }
    }

    public final void f() {
        String str;
        i();
        if (this.b) {
            return;
        }
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.11.1] [");
        sb.append(hb4.a);
        sb.append("] [");
        HashSet hashSet = td2.a;
        synchronized (td2.class) {
            str = td2.b;
        }
        sb.append(str);
        sb.append("]");
        rp1.C("MediaController", sb.toString());
        this.b = true;
        this.e.removeCallbacksAndMessages(null);
        try {
            this.c.a();
        } catch (Exception e) {
            synchronized (rp1.z) {
                Log.d("MediaController", rp1.f("Exception while releasing impl", e));
            }
        }
        if (!this.g) {
            this.g = true;
            zb2 zb2Var = this.h;
            zb2Var.getClass();
            zb2Var.l(new SecurityException("Session rejected the connection request."));
            return;
        }
        xn0.q(Looper.myLooper() == this.e.getLooper());
        qb2 qb2Var = this.d.a;
        pa2 pa2Var = qb2Var.b;
        if (this == qb2Var.k) {
            Log.i("LuxCarMedia", pa2Var.a.concat(" disconnected"));
            co0 co0Var = null;
            qb2Var.k = null;
            tt3 tt3Var = qb2Var.o;
            if (tt3Var != null) {
                tt3Var.a(null);
            }
            f();
            MediaBrowser mediaBrowser = qb2Var.m;
            if (mediaBrowser != null) {
                mediaBrowser.disconnect();
            }
            qb2Var.m = null;
            qb2Var.n.clear();
            qb2Var.k();
            if (qb2Var.q) {
                return;
            }
            if (qb2Var.p >= 5) {
                String string = qb2Var.a.getString(R.string.media_error_stopped, pa2Var.c);
                string.getClass();
                qb2Var.i(string);
            } else {
                qb2Var.g.m(null, gb2.a);
                int i = qb2Var.p;
                qb2Var.p = i + 1;
                qb2Var.o = v74.x(qb2Var.f, null, null, new pb2((byte) 0, 1000 << i, co0Var, qb2Var), 3);
            }
        }
    }

    public final void h(Runnable runnable) {
        hb4.d(this.e, runnable);
    }

    public final void i() {
        if (Looper.myLooper() == this.e.getLooper()) {
            return;
        }
        b.q("MediaController method is called from a wrong thread. See javadoc of MediaController for details.");
    }
}
