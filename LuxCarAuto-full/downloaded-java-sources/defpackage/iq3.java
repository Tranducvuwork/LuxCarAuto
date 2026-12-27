package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iq3 extends ou3 {
    public int c;

    public iq3(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.ou3
    public final void a(ou3 ou3Var) {
        ou3Var.getClass();
        this.c = ((iq3) ou3Var).c;
    }

    @Override // defpackage.ou3
    public final ou3 b(long j) {
        return new iq3(j, this.c);
    }
}
