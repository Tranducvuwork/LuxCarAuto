package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g51 extends ep0 {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public am e;

    public final void q(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j > 0 || !this.d) {
            return;
        }
        shutdown();
    }

    public final void r(jx0 jx0Var) {
        am amVar = this.e;
        if (amVar == null) {
            amVar = new am();
            this.e = amVar;
        }
        amVar.addLast(jx0Var);
    }

    public final void s(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }

    public abstract void shutdown();

    public abstract long u();

    public final boolean w() {
        am amVar = this.e;
        if (amVar == null) {
            return false;
        }
        jx0 jx0Var = (jx0) (amVar.isEmpty() ? null : amVar.removeFirst());
        if (jx0Var == null) {
            return false;
        }
        jx0Var.run();
        return true;
    }
}
