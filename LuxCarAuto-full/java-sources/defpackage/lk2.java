package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lk2 {
    public final qk2 a;
    public final mh b;
    public final zw4 c;
    public final zw4 d;
    public boolean e;

    public lk2(qk2 qk2Var, mh mhVar) {
        this.a = qk2Var;
        this.b = mhVar;
        zw4 zw4Var = yd6.a;
        this.c = new zw4();
        this.d = new zw4();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        v vVar = new v(0, this, lk2.class, "invalidateNodes", "invalidateNodes()V", 0, (byte) 10);
        qw4 qw4Var = this.b.B0;
        if (!qw4Var.e(vVar)) {
            qw4Var.a(vVar);
        }
        this.e = true;
    }
}
