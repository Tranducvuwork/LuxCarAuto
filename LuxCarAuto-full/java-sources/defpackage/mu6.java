package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mu6 extends iw1 {
    public Object b;
    public Object c;
    public zw4 d;
    public zw4 e;
    public y21 f;
    public final nc6 g;
    public final fj6 h;

    public mu6() {
        super((byte) 5);
        this.g = new nc6((Object) this, (byte) 9);
        z95 z95Var = new z95(this, (byte) 15);
        by6.b(by6.a);
        synchronized (by6.c) {
            by6.h = pa1.c0(z95Var, by6.h);
        }
        this.h = new fj6(z95Var, (byte) 2);
    }

    @Override // defpackage.iw1
    public final void e(y21 y21Var) {
        this.c = null;
        this.e = null;
    }

    @Override // defpackage.iw1
    public final void f() {
        synchronized (this.a) {
            this.b = this.c;
            if (this.e == null) {
                this.d = null;
            } else {
                zw4 zw4Var = this.d;
                if (zw4Var == null) {
                    zw4 zw4Var2 = yd6.a;
                    zw4Var = new zw4();
                    this.d = zw4Var;
                }
                this.d = this.e;
                this.e = zw4Var;
            }
        }
    }

    @Override // defpackage.iw1
    public final void h() {
        this.h.a();
        this.c = null;
        this.e = null;
        synchronized (this.a) {
            this.f = null;
            this.b = null;
            this.d = null;
        }
    }

    @Override // defpackage.iw1
    public final yp2 t(y21 y21Var) {
        y21 y21Var2 = this.f;
        if (y21Var2 != null && !y21Var2.equals(y21Var)) {
            qt5.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.f = y21Var;
        return this.g;
    }

    @Override // defpackage.iw1
    public final void u(y21 y21Var) {
        this.f = null;
        this.c = null;
        this.e = null;
        f();
    }
}
