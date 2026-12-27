package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class a01 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a01(int i, w80 w80Var, xn xnVar, am1 am1Var, df5 df5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = i;
        this.e = w80Var;
        this.c = xnVar;
        this.f = am1Var;
        this.g = df5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        int i = this.d;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                a01 a01Var = new a01((av0) obj3, (Context) obj2, i, nk1Var);
                a01Var.c = obj;
                return a01Var;
            case 1:
                a01 a01Var2 = new a01(i, (String) obj3, (mh6) obj2, nk1Var);
                a01Var2.c = obj;
                return a01Var2;
            case 2:
                return new a01((on3) this.e, (ex4) this.c, (fu) obj3, (kd5) obj2, this.d, nk1Var);
            default:
                return new a01(this.d, (w80) this.e, (xn) this.c, (am1) obj3, (df5) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
        }
        return ((a01) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        mj mjVar;
        Object objE;
        Object p76Var;
        Object obj2;
        Object objW;
        byte b = this.a;
        int i = this.d;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                xv5 xv5Var = (xv5) this.c;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    av0 av0Var = (av0) obj4;
                    mjVar = null;
                    boolean z2 = false;
                    if (av0Var.b != null) {
                        vv1 vv1Var = t02.a;
                        du1 du1Var = du1.b;
                        zz0 zz0Var = new zz0((byte) 0, this.d, z2 ? 1 : 0, (Context) obj3, av0Var);
                        this.c = null;
                        this.e = xv5Var;
                        this.b = true;
                        objE = jl8.e(du1Var, zz0Var, this);
                        if (objE == bm1Var) {
                            return bm1Var;
                        }
                    }
                    xv5Var.setValue(mjVar);
                    return vq7Var;
                }
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xv5Var = (xv5) this.e;
                bc9.i(obj);
                objE = obj;
                mjVar = (mj) objE;
                xv5Var.setValue(mjVar);
                return vq7Var;
            case 1:
                boolean z3 = this.b;
                try {
                    if (z3 == 0) {
                        bc9.i(obj);
                        Integer num = new Integer(i);
                        String str = (String) obj4;
                        mh6 mh6Var = (mh6) obj3;
                        ye8 ye8Var = ye8.a;
                        this.c = null;
                        this.e = num;
                        this.b = true;
                        objW = ye8Var.w(str, mh6Var, this);
                        z3 = num;
                        if (objW == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (z3 != 1) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Integer num2 = (Integer) this.e;
                        bc9.i(obj);
                        objW = obj;
                        z3 = num2;
                    }
                    p76Var = (hd5) objW;
                    obj2 = z3;
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                    obj2 = z3;
                }
                hd5 hd5Var = new hd5();
                if (p76Var instanceof p76) {
                    p76Var = hd5Var;
                }
                return new oe5(obj2, p76Var);
            case 2:
                ex4 ex4Var = (ex4) this.c;
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        bc9.i(obj);
                        return vq7Var;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                bv1 bv1VarE = bj8.e(new w65((on3) this.e, ex4Var, (byte) 14));
                zh6 zh6Var = new zh6((fu) obj4, (kd5) obj3, (on3) this.e, this.d, ex4Var);
                this.b = true;
                return bv1VarE.a(zh6Var, this) == bm1Var ? bm1Var : vq7Var;
            default:
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    if (i < 2) {
                        return vq7Var;
                    }
                    long j = ((long) ((w80) this.e).f0) * 1000;
                    this.b = true;
                    if (d69.b(j, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z5) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                xn xnVar = (xn) this.c;
                am1 am1Var = (am1) obj4;
                df5 df5Var = (df5) obj3;
                if (i < 2 || xnVar.e()) {
                    return vq7Var;
                }
                jl8.d(am1Var, null, null, new s45(xnVar, i, df5Var, (nk1) null), 3);
                return vq7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a01(int i, String str, mh6 mh6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = i;
        this.f = str;
        this.g = mh6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a01(av0 av0Var, Context context, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = av0Var;
        this.g = context;
        this.d = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a01(on3 on3Var, ex4 ex4Var, fu fuVar, kd5 kd5Var, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = on3Var;
        this.c = ex4Var;
        this.f = fuVar;
        this.g = kd5Var;
        this.d = i;
    }
}
