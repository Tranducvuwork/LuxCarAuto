package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qe2 implements s96 {
    public final r96 a;

    public qe2(Throwable th) {
        this.a = new r96(this, th, 2);
    }

    @Override // defpackage.s96
    public final boolean a() {
        return false;
    }

    @Override // defpackage.s96
    public final s96 b() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.s96
    public final m16 c() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // defpackage.s96, defpackage.qb2
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.s96
    public final r96 d() {
        return this.a;
    }

    @Override // defpackage.s96
    public final r96 g() {
        return this.a;
    }
}
