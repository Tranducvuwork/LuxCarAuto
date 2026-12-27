package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class th {
    public final u74 a;
    public final Object b;
    public final dj c;
    public final xu2 d;
    public final xu2 e;
    public final gk2 f;
    public final qr3 g;
    public final ij h;
    public final ij i;
    public final ij j;
    public final ij k;

    public th(Object obj, u74 u74Var, Object obj2) {
        this.a = u74Var;
        this.b = obj2;
        dj djVar = new dj(u74Var, obj, null, 60);
        this.c = djVar;
        this.d = yi3.m(Boolean.FALSE);
        this.e = yi3.m(obj);
        this.f = new gk2();
        this.g = new qr3(obj2);
        ij ijVar = djVar.c;
        boolean z = ijVar instanceof ej;
        ij ijVar2 = z ? be2.e : ijVar instanceof fj ? be2.f : ijVar instanceof gj ? be2.g : be2.h;
        this.h = ijVar2;
        ij ijVar3 = z ? be2.a : ijVar instanceof fj ? be2.b : ijVar instanceof gj ? be2.c : be2.d;
        this.i = ijVar3;
        this.j = ijVar2;
        this.k = ijVar3;
    }

    public static Object a(th thVar, Object obj, cj cjVar, yd1 yd1Var, co0 co0Var, int i) {
        if ((i & 2) != 0) {
            cjVar = thVar.g;
        }
        cj cjVar2 = cjVar;
        Object objInvoke = thVar.a.b.invoke(thVar.c.c);
        if ((i & 8) != 0) {
            yd1Var = null;
        }
        yd1 yd1Var2 = yd1Var;
        Object objD = thVar.d();
        u74 u74Var = thVar.a;
        return gk2.a(thVar.f, new rh(thVar, objInvoke, new ay3(cjVar2, u74Var, objD, obj, (ij) u74Var.a.invoke(objInvoke)), thVar.c.d, yd1Var2, null), co0Var);
    }

    public final Object b(Object obj) {
        ij ijVar = this.h;
        ij ijVar2 = this.j;
        boolean zN = ur1.n(ijVar2, ijVar);
        ij ijVar3 = this.k;
        if (!zN || !ur1.n(ijVar3, this.i)) {
            u74 u74Var = this.a;
            ij ijVar4 = (ij) u74Var.a.invoke(obj);
            int iB = ijVar4.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (ijVar4.a(i) < ijVar2.a(i) || ijVar4.a(i) > ijVar3.a(i)) {
                    ijVar4.e(xn0.s(ijVar4.a(i), ijVar2.a(i), ijVar3.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return u74Var.b.invoke(ijVar4);
            }
        }
        return obj;
    }

    public final void c() {
        dj djVar = this.c;
        djVar.c.d();
        djVar.d = Long.MIN_VALUE;
        this.d.setValue(Boolean.FALSE);
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(co0 co0Var, Object obj) {
        Object objA = gk2.a(this.f, new sh(this, obj, null), co0Var);
        return objA == mp0.a ? objA : a94.a;
    }

    public final Object g(sw3 sw3Var) {
        Object objA = gk2.a(this.f, new u04(this, null, (byte) 4), sw3Var);
        return objA == mp0.a ? objA : a94.a;
    }

    public /* synthetic */ th(Object obj, u74 u74Var, Object obj2, int i) {
        this(obj, u74Var, (i & 4) != 0 ? null : obj2);
    }
}
