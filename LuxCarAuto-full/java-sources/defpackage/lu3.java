package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu3 implements q66, nu1 {
    public final au3 a;
    public final we3 b;

    public lu3(au3 au3Var, we3 we3Var) {
        this.a = au3Var;
        this.b = we3Var;
    }

    @Override // defpackage.q66
    public final Object a(s16 s16Var) throws Throwable {
        Object objB = vo8.b(this.a, s16Var);
        return objB == bm1.a ? objB : vq7.a;
    }

    @Override // defpackage.q66
    public final void b() {
        this.a.b(this);
    }

    @Override // defpackage.nu1
    public final void j(iu3 iu3Var) {
        this.b.c(null);
    }

    @Override // defpackage.q66
    public final void start() {
        this.a.a(this);
    }
}
