package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class r37 implements be4 {
    public boolean a;
    public long b;
    public long c;
    public kn5 d;

    public final void a(long j) {
        this.b = j;
        if (this.a) {
            this.c = SystemClock.elapsedRealtime();
        }
    }

    public final void b() {
        if (this.a) {
            return;
        }
        this.c = SystemClock.elapsedRealtime();
        this.a = true;
    }

    @Override // defpackage.be4
    public final void e(kn5 kn5Var) {
        if (this.a) {
            a(l());
        }
        this.d = kn5Var;
    }

    @Override // defpackage.be4
    public final kn5 k() {
        return this.d;
    }

    @Override // defpackage.be4
    public final long l() {
        long j = this.b;
        if (!this.a) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.c;
        kn5 kn5Var = this.d;
        return (kn5Var.a == 1.0f ? st7.T(jElapsedRealtime) : jElapsedRealtime * ((long) kn5Var.c)) + j;
    }
}
