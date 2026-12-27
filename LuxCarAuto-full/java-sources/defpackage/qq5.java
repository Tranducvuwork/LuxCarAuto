package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class qq5 {
    public final pq5 a;
    public final ud2 b;
    public short c;
    public Object d;
    public final Looper e;
    public boolean f;

    public qq5(ud2 ud2Var, pq5 pq5Var, gj7 gj7Var, int i, Looper looper) {
        this.b = ud2Var;
        this.a = pq5Var;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }

    public final void b() {
        aa9.p(!this.f);
        this.f = true;
        ud2 ud2Var = this.b;
        if (ud2Var.j.getThread().isAlive()) {
            ud2Var.g.c(14, this).b();
        } else {
            r59.k("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}
