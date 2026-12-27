package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ej1 extends ep0 implements jv0 {
    public final Handler c;
    public final String d;
    public final boolean e;
    public final ej1 f;

    public ej1(Handler handler, String str, boolean z) {
        this.c = handler;
        this.d = str;
        this.e = z;
        this.f = z ? this : new ej1(handler, str, true);
    }

    @Override // defpackage.jv0
    public final xx0 d(long j, final Runnable runnable, cp0 cp0Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(runnable, j)) {
            return new xx0() { // from class: dj1
                @Override // defpackage.xx0
                public final void a() {
                    this.a.c.removeCallbacks(runnable);
                }
            };
        }
        q(cp0Var, runnable);
        return wl2.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ej1)) {
            return false;
        }
        ej1 ej1Var = (ej1) obj;
        return ej1Var.c == this.c && ej1Var.e == this.e;
    }

    @Override // defpackage.jv0
    public final void f(long j, i70 i70Var) {
        ed edVar = new ed(i70Var, this, (byte) 18);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(edVar, j)) {
            i70Var.w(new a0(this, edVar, (byte) 26));
        } else {
            q(i70Var.e, edVar);
        }
    }

    @Override // defpackage.ep0
    public final void h(cp0 cp0Var, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        q(cp0Var, runnable);
    }

    public final int hashCode() {
        return System.identityHashCode(this.c) ^ (this.e ? 1231 : 1237);
    }

    @Override // defpackage.ep0
    public final boolean o(cp0 cp0Var) {
        return (this.e && ur1.n(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }

    public final void q(cp0 cp0Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        rs1 rs1Var = (rs1) cp0Var.v(pa.g0);
        if (rs1Var != null) {
            rs1Var.a(cancellationException);
        }
        vu0 vu0Var = lx0.a;
        yt0.c.h(cp0Var, runnable);
    }

    @Override // defpackage.ep0
    public final String toString() {
        ej1 ej1Var;
        String str;
        vu0 vu0Var = lx0.a;
        ej1 ej1Var2 = t82.a;
        if (this == ej1Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                ej1Var = ej1Var2.f;
            } catch (UnsupportedOperationException unused) {
                ej1Var = null;
            }
            str = this == ej1Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.d;
        if (string == null) {
            string = this.c.toString();
        }
        return this.e ? zn2.n(string, ".immediate") : string;
    }

    public ej1(Handler handler) {
        this(handler, null, false);
    }
}
