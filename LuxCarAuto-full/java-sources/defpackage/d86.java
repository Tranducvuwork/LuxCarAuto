package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class d86 implements s96 {
    public final m16 a;

    public d86(m16 m16Var) {
        m16Var.getClass();
        this.a = m16Var;
    }

    @Override // defpackage.s96
    public final boolean a() {
        return true;
    }

    @Override // defpackage.s96
    public final s96 b() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.s96
    public final m16 c() {
        return this.a;
    }

    @Override // defpackage.s96, defpackage.qb2
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.s96
    public final r96 d() {
        throw new IllegalStateException("already connected");
    }

    @Override // defpackage.s96
    public final r96 g() {
        throw new IllegalStateException("already connected");
    }
}
