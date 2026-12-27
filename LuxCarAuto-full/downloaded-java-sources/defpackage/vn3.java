package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vn3 extends ye0 {
    public Object b;
    public Object c;
    public qj2 d;
    public qj2 e;
    public je0 f;
    public final hk2 g;
    public final o9 h;

    public vn3() {
        super((byte) 3);
        this.g = new hk2(this, (byte) 15);
        ie3 ie3Var = new ie3(this, (byte) 4);
        fq3.b(fq3.a);
        synchronized (fq3.c) {
            fq3.h = sh0.G0(fq3.h, ie3Var);
        }
        this.h = new o9(ie3Var, (byte) 10);
    }

    @Override // defpackage.ye0
    public final void e(je0 je0Var) {
        this.c = null;
        this.e = null;
    }

    @Override // defpackage.ye0
    public final void f() {
        synchronized (this.a) {
            this.b = this.c;
            if (this.e == null) {
                this.d = null;
            } else {
                qj2 qj2Var = this.d;
                if (qj2Var == null) {
                    qj2 qj2Var2 = ce3.a;
                    qj2Var = new qj2();
                    this.d = qj2Var;
                }
                this.d = this.e;
                this.e = qj2Var;
            }
        }
    }

    @Override // defpackage.ye0
    public final void g() {
        this.h.b();
        this.c = null;
        this.e = null;
        synchronized (this.a) {
            this.f = null;
            this.b = null;
            this.d = null;
        }
    }

    @Override // defpackage.ye0
    public final yd1 q(je0 je0Var) {
        je0 je0Var2 = this.f;
        if (je0Var2 != null && !je0Var2.equals(je0Var)) {
            f33.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.f = je0Var;
        return this.g;
    }

    @Override // defpackage.ye0
    public final void r(je0 je0Var) {
        this.f = null;
        this.c = null;
        this.e = null;
        f();
    }
}
