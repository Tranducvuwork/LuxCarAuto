package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w91 {
    public final ba1 a;
    public final mc b;
    public final qj2 c;
    public final qj2 d;
    public boolean e;

    public w91(ba1 ba1Var, mc mcVar) {
        this.a = ba1Var;
        this.b = mcVar;
        qj2 qj2Var = ce3.a;
        this.c = new qj2();
        this.d = new qj2();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        s sVar = new s(0, this, w91.class, "invalidateNodes", "invalidateNodes()V", 0, (byte) 10);
        hj2 hj2Var = this.b.v0;
        if (!hj2Var.e(sVar)) {
            hj2Var.a(sVar);
        }
        this.e = true;
    }
}
