package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class h50 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ long c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h50(em5 em5Var, String str, long j, ag7 ag7Var, se7 se7Var, p75 p75Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = em5Var;
        this.f = str;
        this.c = j;
        this.e = ag7Var;
        this.g = se7Var;
        this.h = p75Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.e;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                return new h50((String) obj5, (ex4) obj4, (String) obj3, this.c, (Context) obj2, nk1Var);
            case 1:
                h50 h50Var = new h50((bs7) obj4, (uj1) obj5, (xn0) obj3, this.c, (we3) obj2, nk1Var);
                h50Var.d = obj;
                return h50Var;
            default:
                return new h50((em5) this.d, (String) obj5, this.c, (ag7) obj4, (se7) obj3, (p75) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((h50) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((h50) create((bh6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((h50) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean zContainsKey;
        ex4 ex4Var;
        switch (this.a) {
            case 0:
                bm1 bm1Var = bm1.a;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    if (!t67.P((String) this.f)) {
                        pt ptVar = i50.z;
                        String str = (String) this.g;
                        synchronized (ptVar) {
                            zContainsKey = ptVar.containsKey(str);
                        }
                        if (!zContainsKey) {
                            ex4 ex4Var2 = (ex4) this.e;
                            vv1 vv1Var = t02.a;
                            du1 du1Var = du1.b;
                            g50 g50Var = new g50(this.c, (Context) this.h, (String) this.f, (String) this.g, null);
                            this.d = ex4Var2;
                            this.b = true;
                            Object objE = jl8.e(du1Var, g50Var, this);
                            if (objE == bm1Var) {
                                return bm1Var;
                            }
                            obj = objE;
                            ex4Var = ex4Var2;
                        }
                    }
                    return vq7.a;
                }
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ex4Var = (ex4) this.d;
                bc9.i(obj);
                ex4Var.setValue(obj);
                return vq7.a;
            case 1:
                xn0 xn0Var = (xn0) this.g;
                uj1 uj1Var = (uj1) this.f;
                bs7 bs7Var = (bs7) this.e;
                bm1 bm1Var2 = bm1.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    bh6 bh6Var = (bh6) this.d;
                    bs7Var.e = uj1Var.c1(xn0Var, this.c);
                    gn gnVar = new gn(uj1Var, bs7Var, (we3) this.h, bh6Var);
                    r6 r6Var = new r6((Object) uj1Var, (Object) bs7Var, (Object) xn0Var, (byte) 25);
                    this.b = true;
                    if (bs7Var.a(gnVar, r6Var, this) == bm1Var2) {
                        return bm1Var2;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            default:
                vq7 vq7Var = vq7.a;
                p75 p75Var = (p75) this.h;
                String str2 = (String) this.f;
                se7 se7Var = (se7) this.g;
                bm1 bm1Var3 = bm1.a;
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    em5 em5Var = (em5) this.d;
                    long j = this.c;
                    this.b = true;
                    im5 im5Var = (im5) em5Var;
                    im5Var.getClass();
                    if (str2.length() == 0 || ag7.c(j)) {
                        obj = null;
                    } else {
                        obj = jl8.e(im5Var.a, new gm5(im5Var, new hm5(j, null, im5Var, str2), null), this);
                    }
                    if (obj == bm1Var3) {
                        return bm1Var3;
                    }
                } else {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                ag7 ag7Var = (ag7) obj;
                if (ag7Var != null) {
                    long j2 = ag7Var.a;
                    long jA = yq8.a(p75Var.m((int) (j2 >> 32)), p75Var.m((int) (j2 & 4294967295L)));
                    if (!ag7.a(jA, (ag7) this.e) && pd3.g(se7Var.l().a.b, str2) && p75Var == se7Var.b) {
                        se7Var.c.invoke(se7.b(se7Var.l().a, jA));
                        se7Var.w = new ag7(jA);
                    }
                }
                return vq7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h50(bs7 bs7Var, uj1 uj1Var, xn0 xn0Var, long j, we3 we3Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = bs7Var;
        this.f = uj1Var;
        this.g = xn0Var;
        this.c = j;
        this.h = we3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h50(String str, ex4 ex4Var, String str2, long j, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = str;
        this.e = ex4Var;
        this.g = str2;
        this.c = j;
        this.h = context;
    }
}
