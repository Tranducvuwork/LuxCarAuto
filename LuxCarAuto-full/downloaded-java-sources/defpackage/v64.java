package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v64 implements du3 {
    public final u74 a;
    public final xu2 b;
    public final xu2 c;
    public final xu2 d;
    public final xu2 e;
    public final tu2 f;
    public boolean g;
    public final xu2 h;
    public ij j;
    public final vu2 k;
    public boolean l;
    public final qr3 m;
    public final /* synthetic */ x64 n;

    public v64(x64 x64Var, Object obj, ij ijVar, u74 u74Var) {
        this.n = x64Var;
        this.a = u74Var;
        xu2 xu2VarM = yi3.m(obj);
        this.b = xu2VarM;
        Object objInvoke = null;
        xu2 xu2VarM2 = yi3.m(tr1.A(0.0f, 0.0f, null, 7));
        this.c = xu2VarM2;
        this.d = yi3.m(new ay3((k71) xu2VarM2.getValue(), u74Var, obj, xu2VarM.getValue(), ijVar));
        this.e = yi3.m(Boolean.TRUE);
        this.f = new tu2(-1.0f);
        this.h = yi3.m(obj);
        this.j = ijVar;
        this.k = new vu2(c().b());
        Float f = (Float) sf4.a.get(u74Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            ij ijVar2 = (ij) u74Var.a.invoke(obj);
            int iB = ijVar2.b();
            for (int i = 0; i < iB; i++) {
                ijVar2.e(fFloatValue, i);
            }
            objInvoke = this.a.b.invoke(ijVar2);
        }
        this.m = tr1.A(0.0f, 0.0f, objInvoke, 3);
    }

    public final ay3 c() {
        return (ay3) this.d.getValue();
    }

    public final void d() {
        if (this.f.g() == -1.0f) {
            this.l = true;
            if (ur1.n(c().c, c().d)) {
                e(c().c);
            } else {
                e(c().f(0L));
                this.j = c().d(0L);
            }
        }
    }

    public final void e(Object obj) {
        this.h.setValue(obj);
    }

    public final void f(Object obj, boolean z) {
        x64 x64Var = this.n;
        xu2 xu2Var = x64Var.i;
        xu2 xu2Var2 = this.b;
        boolean zN = ur1.n(null, xu2Var2.getValue());
        vu2 vu2Var = this.k;
        xu2 xu2Var3 = this.d;
        k71 k71Var = this.m;
        if (zN) {
            xu2Var3.setValue(new ay3(k71Var, this.a, obj, obj, this.j.c()));
            this.g = true;
            vu2Var.h(c().b());
            return;
        }
        xu2 xu2Var4 = this.c;
        if (!z || this.l || (((k71) xu2Var4.getValue()) instanceof qr3)) {
            k71Var = (k71) xu2Var4.getValue();
        }
        xu2Var3.setValue(new ay3(x64Var.e() <= 0 ? k71Var : new vt3(k71Var, x64Var.e()), this.a, obj, xu2Var2.getValue(), this.j));
        vu2Var.h(c().b());
        this.g = false;
        xu2Var.setValue(Boolean.TRUE);
        if (x64Var.g()) {
            qq3 qq3Var = x64Var.j;
            int size = qq3Var.size();
            for (int i = 0; i < size; i++) {
                v64 v64Var = (v64) qq3Var.get(i);
                v64Var.k.g();
                v64Var.d();
            }
            xu2Var.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, k71 k71Var) {
        this.b.setValue(obj2);
        this.c.setValue(k71Var);
        if (ur1.n(c().d, obj) && ur1.n(c().c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // defpackage.du3
    public final Object getValue() {
        return this.h.getValue();
    }

    public final void h(Object obj, k71 k71Var, Object obj2, ij ijVar) {
        if (this.g && ur1.n(obj, null)) {
            return;
        }
        xu2 xu2Var = this.b;
        boolean zN = ur1.n(xu2Var.getValue(), obj);
        tu2 tu2Var = this.f;
        if (zN && tu2Var.g() == -1.0f && (obj2 == null || obj2.equals(c().d))) {
            return;
        }
        xu2Var.setValue(obj);
        this.c.setValue(k71Var);
        Object value = obj2 == null ? tu2Var.g() == -3.0f ? obj : this.h.getValue() : obj2;
        if (obj2 != null) {
            e(value);
            if (ijVar != null) {
                this.j = ijVar;
            }
        }
        xu2 xu2Var2 = this.e;
        f(value, !((Boolean) xu2Var2.getValue()).booleanValue());
        xu2Var2.setValue(Boolean.valueOf(tu2Var.g() == -3.0f));
        if (tu2Var.g() >= 0.0f) {
            e(c().f((long) (tu2Var.g() * c().b())));
        } else if (tu2Var.g() == -3.0f) {
            e(obj);
        }
        this.g = false;
        tu2Var.h(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.h.getValue() + ", target: " + this.b.getValue() + ", spec: " + ((k71) this.c.getValue());
    }
}
