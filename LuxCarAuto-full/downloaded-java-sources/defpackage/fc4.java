package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fc4 implements zb4 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public fc4(int i) {
        this.a = i;
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return ijVar3;
    }

    @Override // defpackage.zb4
    public final int n() {
        return this.a;
    }

    @Override // defpackage.zb4
    public final int p() {
        return 0;
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return j < ((long) this.a) * 1000000 ? ijVar : ijVar2;
    }
}
