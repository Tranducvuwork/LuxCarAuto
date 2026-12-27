package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class kw2 extends sl1 implements rx1 {
    public final Handler b;
    public final String c;
    public final boolean d;
    public final kw2 e;

    public kw2(Handler handler, String str, boolean z) {
        this.b = handler;
        this.c = str;
        this.d = z;
        this.e = z ? this : new kw2(handler, str, true);
    }

    @Override // defpackage.sl1
    public final boolean A(ql1 ql1Var) {
        return (this.d && pd3.g(Looper.myLooper(), this.b.getLooper())) ? false : true;
    }

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        bp8.b(i);
        return this;
    }

    public final void C(ql1 ql1Var, Runnable runnable) {
        jf9.b(ql1Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        vv1 vv1Var = t02.a;
        du1.b.y(ql1Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kw2)) {
            return false;
        }
        kw2 kw2Var = (kw2) obj;
        return kw2Var.b == this.b && kw2Var.d == this.d;
    }

    public final int hashCode() {
        return System.identityHashCode(this.b) ^ (this.d ? 1231 : 1237);
    }

    @Override // defpackage.rx1
    public final e12 k(long j, final Runnable runnable, ql1 ql1Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.b.postDelayed(runnable, j)) {
            return new e12() { // from class: jw2
                @Override // defpackage.e12
                public final void a() {
                    this.a.b.removeCallbacks(runnable);
                }
            };
        }
        C(ql1Var, runnable);
        return x15.a;
    }

    @Override // defpackage.rx1
    public final void q(long j, bs0 bs0Var) {
        byte b = 5;
        ut1 ut1Var = new ut1(bs0Var, this, b);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.b.postDelayed(ut1Var, j)) {
            bs0Var.u(new wk1(this, ut1Var, b));
        } else {
            C(bs0Var.e, ut1Var);
        }
    }

    @Override // defpackage.sl1
    public final String toString() {
        kw2 kw2Var;
        String str;
        vv1 vv1Var = t02.a;
        kw2 kw2Var2 = q74.a;
        if (this == kw2Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                kw2Var = kw2Var2.e;
            } catch (UnsupportedOperationException unused) {
                kw2Var = null;
            }
            str = this == kw2Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.c;
        if (string == null) {
            string = this.b.toString();
        }
        return this.d ? vc5.k(string, ".immediate") : string;
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        if (this.b.post(runnable)) {
            return;
        }
        C(ql1Var, runnable);
    }

    public kw2(Handler handler) {
        this(handler, null, false);
    }
}
