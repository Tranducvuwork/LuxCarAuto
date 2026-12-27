package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hq3 extends ou3 {
    public float c;

    public hq3(float f, long j) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.ou3
    public final void a(ou3 ou3Var) {
        ou3Var.getClass();
        this.c = ((hq3) ou3Var).c;
    }

    @Override // defpackage.ou3
    public final ou3 b(long j) {
        return new hq3(this.c, j);
    }
}
