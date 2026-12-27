package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class om7 implements e47 {
    public final mo7 a;
    public final gf5 b;
    public final gf5 c;
    public final gf5 d;
    public final gf5 e;
    public final cf5 f;
    public boolean g;
    public final gf5 h;
    public op j;
    public final ef5 k;
    public boolean l;
    public final y07 m;
    public final /* synthetic */ sm7 n;

    public om7(sm7 sm7Var, Object obj, op opVar, mo7 mo7Var) {
        this.n = sm7Var;
        this.a = mo7Var;
        gf5 gf5VarB = dj8.b(obj);
        this.b = gf5VarB;
        Object objInvoke = null;
        gf5 gf5VarB2 = dj8.b(sd9.f(0.0f, 0.0f, null, 7));
        this.c = gf5VarB2;
        this.d = dj8.b(new bb7((zg2) gf5VarB2.getValue(), mo7Var, obj, gf5VarB.getValue(), opVar));
        this.e = dj8.b(Boolean.TRUE);
        this.f = new cf5(-1.0f);
        this.h = dj8.b(obj);
        this.j = opVar;
        this.k = new ef5(a().b());
        Float f = (Float) tz7.a.get(mo7Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            op opVar2 = (op) mo7Var.a.invoke(obj);
            int iB = opVar2.b();
            for (int i = 0; i < iB; i++) {
                opVar2.e(fFloatValue, i);
            }
            objInvoke = this.a.b.invoke(opVar2);
        }
        this.m = sd9.f(0.0f, 0.0f, objInvoke, 3);
    }

    public final bb7 a() {
        return (bb7) this.d.getValue();
    }

    public final void d() {
        if (this.f.f() == -1.0f) {
            this.l = true;
            if (pd3.g(a().c, a().d)) {
                e(a().c);
            } else {
                e(a().f(0L));
                this.j = a().d(0L);
            }
        }
    }

    public final void e(Object obj) {
        this.h.setValue(obj);
    }

    public final void f(Object obj, boolean z) {
        sm7 sm7Var = this.n;
        gf5 gf5Var = sm7Var.i;
        gf5 gf5Var2 = this.b;
        boolean zG = pd3.g(null, gf5Var2.getValue());
        ef5 ef5Var = this.k;
        gf5 gf5Var3 = this.d;
        zg2 zg2Var = this.m;
        if (zG) {
            gf5Var3.setValue(new bb7(zg2Var, this.a, obj, obj, this.j.c()));
            this.g = true;
            ef5Var.h(a().b());
            return;
        }
        gf5 gf5Var4 = this.c;
        if (!z || this.l || (((zg2) gf5Var4.getValue()) instanceof y07)) {
            zg2Var = (zg2) gf5Var4.getValue();
        }
        gf5Var3.setValue(new bb7(sm7Var.e() <= 0 ? zg2Var : new u37(zg2Var, sm7Var.e()), this.a, obj, gf5Var2.getValue(), this.j));
        ef5Var.h(a().b());
        this.g = false;
        gf5Var.setValue(Boolean.TRUE);
        if (sm7Var.g()) {
            my6 my6Var = sm7Var.j;
            int size = my6Var.size();
            for (int i = 0; i < size; i++) {
                om7 om7Var = (om7) my6Var.get(i);
                om7Var.k.f();
                om7Var.d();
            }
            gf5Var.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, zg2 zg2Var) {
        this.b.setValue(obj2);
        this.c.setValue(zg2Var);
        if (pd3.g(a().d, obj) && pd3.g(a().c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return this.h.getValue();
    }

    public final void h(Object obj, zg2 zg2Var, Object obj2, op opVar) {
        if (this.g && pd3.g(obj, null)) {
            return;
        }
        gf5 gf5Var = this.b;
        boolean zG = pd3.g(gf5Var.getValue(), obj);
        cf5 cf5Var = this.f;
        if (zG && cf5Var.f() == -1.0f && (obj2 == null || obj2.equals(a().d))) {
            return;
        }
        gf5Var.setValue(obj);
        this.c.setValue(zg2Var);
        Object value = obj2 == null ? cf5Var.f() == -3.0f ? obj : this.h.getValue() : obj2;
        if (obj2 != null) {
            e(value);
            if (opVar != null) {
                this.j = opVar;
            }
        }
        gf5 gf5Var2 = this.e;
        f(value, !((Boolean) gf5Var2.getValue()).booleanValue());
        gf5Var2.setValue(Boolean.valueOf(cf5Var.f() == -3.0f));
        if (cf5Var.f() >= 0.0f) {
            e(a().f((long) (cf5Var.f() * a().b())));
        } else if (cf5Var.f() == -3.0f) {
            e(obj);
        }
        this.g = false;
        cf5Var.h(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.h.getValue() + ", target: " + this.b.getValue() + ", spec: " + ((zg2) this.c.getValue());
    }
}
