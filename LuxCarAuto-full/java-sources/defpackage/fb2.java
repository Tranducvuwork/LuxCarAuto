package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fb2 extends sl1 {
    public static final /* synthetic */ int e = 0;
    public long b;
    public boolean c;
    public vu d;

    @Override // defpackage.sl1
    public final sl1 B(int i) {
        bp8.b(i);
        return this;
    }

    public final void C(boolean z) {
        long j = this.b - (z ? 4294967296L : 1L);
        this.b = j;
        if (j > 0 || !this.c) {
            return;
        }
        shutdown();
    }

    public final void D(q02 q02Var) {
        vu vuVar = this.d;
        if (vuVar == null) {
            vuVar = new vu();
            this.d = vuVar;
        }
        vuVar.addLast(q02Var);
    }

    public final void E(boolean z) {
        this.b = (z ? 4294967296L : 1L) + this.b;
        if (z) {
            return;
        }
        this.c = true;
    }

    public abstract long F();

    public final boolean G() {
        vu vuVar = this.d;
        if (vuVar == null) {
            return false;
        }
        q02 q02Var = (q02) (vuVar.isEmpty() ? null : vuVar.removeFirst());
        if (q02Var == null) {
            return false;
        }
        q02Var.run();
        return true;
    }

    public abstract void shutdown();
}
