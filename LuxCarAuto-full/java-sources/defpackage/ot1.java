package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ot1 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ float c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot1(js5 js5Var, i87 i87Var, yp2 yp2Var, float f, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = js5Var;
        this.f = i87Var;
        this.g = yp2Var;
        this.c = f;
    }

    public static final void k(yp2 yp2Var) {
        cf5 cf5Var = ss0.a;
        float f = cf5Var.f() % 360.0f;
        if (f != 0.0f && Math.signum(f) != 1.0f) {
            f += 360.0f;
        }
        cf5Var.h(f);
        yp2Var.invoke(Boolean.FALSE);
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                return new ot1(this.c, (pt1) obj3, (zg6) obj2, nk1Var);
            default:
                ot1 ot1Var = new ot1((js5) this.e, (i87) obj3, (yp2) obj2, this.c, nk1Var);
                ot1Var.d = obj;
                return ot1Var;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((ot1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        e46 e46Var;
        jp jpVar;
        pr1 pr1Var;
        gn gnVar;
        byte b = this.a;
        float f = this.c;
        bm1 bm1Var = bm1.a;
        Object obj2 = this.f;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (z) {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jpVar = (jp) this.e;
                    e46Var = (e46) this.d;
                    try {
                        bc9.i(obj);
                    } catch (CancellationException unused) {
                        e46Var.a = ((Number) jpVar.a()).floatValue();
                    }
                    f = e46Var.a;
                    break;
                } else {
                    bc9.i(obj);
                    if (Math.abs(f) > 1.0f) {
                        e46 e46Var2 = new e46();
                        e46Var2.a = f;
                        e46 e46Var3 = new e46();
                        jp jpVarA = td9.a(28, 0.0f, f);
                        try {
                            pt1 pt1Var = (pt1) obj2;
                            pr1Var = pt1Var.a;
                            gnVar = new gn(e46Var3, (zg6) obj3, e46Var2, pt1Var);
                            this.d = e46Var2;
                            this.e = jpVarA;
                            this.b = true;
                        } catch (CancellationException unused2) {
                            e46Var = e46Var2;
                            jpVar = jpVarA;
                            e46Var.a = ((Number) jpVar.a()).floatValue();
                        }
                        if (hn8.i(jpVarA, pr1Var, false, gnVar, this) == bm1Var) {
                            return bm1Var;
                        }
                        e46Var = e46Var2;
                        f = e46Var.a;
                    }
                    break;
                }
                return new Float(f);
            default:
                final i87 i87Var = (i87) obj2;
                final am1 am1Var = (am1) this.d;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    final h46 h46Var = new h46();
                    js5 js5Var = (js5) this.e;
                    final yp2 yp2Var = (yp2) obj3;
                    o24 o24Var = new o24(h46Var, i87Var, yp2Var, (byte) 25);
                    final float f2 = this.c;
                    wp2 wp2Var = new wp2() { // from class: y68
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            h46Var.a = jl8.d(am1Var, null, null, new uk0(eb9.c(gv7.b(i87Var.b()) * f2, -360.0f, 360.0f), yp2Var, null), 3);
                            return vq7.a;
                        }
                    };
                    z68 z68Var = new z68((yp2) obj3);
                    y51 y51Var = new y51(i87Var, f);
                    this.d = null;
                    this.b = true;
                    if (f89.j(js5Var, o24Var, wp2Var, z68Var, y51Var, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot1(float f, pt1 pt1Var, zg6 zg6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = f;
        this.f = pt1Var;
        this.g = zg6Var;
    }
}
