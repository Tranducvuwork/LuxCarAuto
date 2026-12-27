package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lq3 extends ou3 {
    public Object c;

    public lq3(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // defpackage.ou3
    public final void a(ou3 ou3Var) {
        ou3Var.getClass();
        this.c = ((lq3) ou3Var).c;
    }

    @Override // defpackage.ou3
    public final ou3 b(long j) {
        return new lq3(j, this.c);
    }
}
