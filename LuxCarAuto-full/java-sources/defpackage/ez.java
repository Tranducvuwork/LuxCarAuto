package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ez implements uu7 {
    public byte a;

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        return opVar3;
    }

    @Override // defpackage.uu7
    public final int o() {
        return this.a;
    }

    @Override // defpackage.uu7
    public final int t() {
        return 0;
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        return j < ((long) this.a) * 1000000 ? opVar : opVar2;
    }
}
