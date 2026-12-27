package defpackage;

import android.content.Context;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class kr1 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public ex4 b;
    public ex4 c;
    public boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kr1(boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = z;
        this.c = ex4Var;
        this.f = ex4Var2;
        this.g = ex4Var3;
        this.h = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new kr1(this.e, this.c, this.f, this.g, (Context) obj2, nk1Var);
            default:
                ex4 ex4Var = this.f;
                ex4 ex4Var2 = this.g;
                return new kr1(this.e, (sv7) obj2, ex4Var, ex4Var2, nk1Var);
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
        return ((kr1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objE;
        Object objH;
        ex4 ex4Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.h;
        boolean z = this.e;
        ex4 ex4Var2 = this.f;
        bm1 bm1Var = bm1.a;
        ex4 ex4Var3 = this.g;
        vy1 vy1Var = null;
        switch (b) {
            case 0:
                ex4 ex4Var4 = this.c;
                boolean z2 = this.d;
                if (!z2) {
                    bc9.i(obj);
                    if (!z || ((fr1) ex4Var4.getValue()) != null || ((k01) ex4Var2.getValue()) != null) {
                        return vq7Var;
                    }
                    ex4Var3.setValue(Boolean.TRUE);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    cx cxVar = new cx((byte) 13, null, (Context) obj2, false);
                    this.b = ex4Var4;
                    this.d = true;
                    objE = jl8.e(du1Var, cxVar, this);
                    if (objE == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ex4Var4 = this.b;
                    bc9.i(obj);
                    objE = obj;
                }
                ex4Var4.setValue((fr1) objE);
                ex4Var3.setValue(Boolean.FALSE);
                return vq7Var;
            default:
                boolean z3 = this.d;
                try {
                    if (!z3) {
                        bc9.i(obj);
                        if ((!((Boolean) ex4Var2.getValue()).booleanValue() && !z) || ((vy1) ex4Var3.getValue()) != null) {
                            return vq7Var;
                        }
                        try {
                            ye8 ye8Var = ye8.a;
                            String str = ((sv7) obj2).a;
                            this.b = ex4Var3;
                            this.c = ex4Var3;
                            this.d = true;
                            objH = ye8Var.h(str, this);
                            if (objH == bm1Var) {
                                return bm1Var;
                            }
                            ex4Var = ex4Var3;
                            vy1Var = (vy1) objH;
                        } catch (Exception unused) {
                        }
                    } else {
                        if (!z3) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ex4Var3 = this.c;
                        ex4 ex4Var5 = this.b;
                        try {
                            bc9.i(obj);
                            ex4Var = ex4Var5;
                            objH = obj;
                            try {
                                vy1Var = (vy1) objH;
                            } catch (Exception unused2) {
                                ex4Var3 = ex4Var;
                            }
                        } catch (Exception unused3) {
                            ex4Var3 = ex4Var5;
                        }
                    }
                    if (vy1Var == null) {
                        ex2 ex2Var = new ex2();
                        c92 c92Var = c92.a;
                        vy1Var = new vy1("", "", "", "", "", c92Var, null, null, c92Var, "", c92Var, "", "", "", ex2Var);
                    }
                    ex4Var3.setValue(vy1Var);
                    return vq7Var;
                } catch (CancellationException e) {
                    throw e;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kr1(boolean z, sv7 sv7Var, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = z;
        this.h = sv7Var;
        this.f = ex4Var;
        this.g = ex4Var2;
    }
}
