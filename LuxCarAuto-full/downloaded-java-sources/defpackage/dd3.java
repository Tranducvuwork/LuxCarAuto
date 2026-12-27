package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dd3 implements i93 {
    public vd3 a;
    public hd3 b;
    public String c;
    public Object d;
    public Object[] e;
    public gd3 f;
    public final tw1 g = new tw1(this, 21);

    public dd3(vd3 vd3Var, hd3 hd3Var, String str, Object obj, Object[] objArr) {
        this.a = vd3Var;
        this.b = hd3Var;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    public final void a() {
        String strN;
        hd3 hd3Var = this.b;
        gd3 gd3Var = this.f;
        if (gd3Var != null) {
            xe2.g("entry(", gd3Var, ") is not null");
            return;
        }
        if (hd3Var != null) {
            tw1 tw1Var = this.g;
            Object objInvoke = tw1Var.invoke();
            if (objInvoke == null || hd3Var.c(objInvoke)) {
                this.f = hd3Var.a(this.c, tw1Var);
                return;
            }
            if (objInvoke instanceof kq3) {
                kq3 kq3Var = (kq3) objInvoke;
                if (kq3Var.b() == pa.k0 || kq3Var.b() == is2.D || kq3Var.b() == is2.k) {
                    strN = "MutableState containing " + kq3Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strN = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strN = tn0.n(objInvoke);
            }
            throw new IllegalArgumentException(strN);
        }
    }

    @Override // defpackage.i93
    public final void d() {
        gd3 gd3Var = this.f;
        if (gd3Var != null) {
            ((hl) gd3Var).I();
        }
    }

    @Override // defpackage.i93
    public final void f() {
        gd3 gd3Var = this.f;
        if (gd3Var != null) {
            ((hl) gd3Var).I();
        }
    }

    @Override // defpackage.i93
    public final void g() {
        a();
    }
}
