package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jq3 extends ou3 {
    public long c;

    public jq3(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // defpackage.ou3
    public final void a(ou3 ou3Var) {
        ou3Var.getClass();
        this.c = ((jq3) ou3Var).c;
    }

    @Override // defpackage.ou3
    public final ou3 b(long j) {
        return new jq3(j, this.c);
    }
}
