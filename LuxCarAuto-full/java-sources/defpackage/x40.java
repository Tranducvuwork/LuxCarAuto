package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class x40 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ int f;
    public ex4 g;
    public final /* synthetic */ Enum h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x40(int i, ex4 ex4Var, Context context, av0 av0Var, int i2, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = i;
        this.g = ex4Var;
        this.e = context;
        this.h = av0Var;
        this.f = i2;
        this.j = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.j;
        Enum r2 = this.h;
        switch (b) {
            case 0:
                x40 x40Var = new x40(this.e, this.d, this.f, (ph7) r2, (String) obj2, nk1Var);
                x40Var.c = obj;
                return x40Var;
            default:
                x40 x40Var2 = new x40(this.d, this.g, this.e, (av0) r2, this.f, (ex4) obj2, nk1Var);
                x40Var2.c = obj;
                return x40Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((x40) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((x40) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objE;
        byte b = this.a;
        Object obj2 = this.j;
        Enum r3 = this.h;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                xv5 xv5Var = (xv5) this.c;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    if (xv5Var.a.getValue() == null) {
                        vv1 vv1Var = t02.a;
                        w40 w40Var = new w40(this.e, this.d, this.f, (ph7) r3, (String) obj2, null);
                        this.c = null;
                        this.g = xv5Var;
                        this.b = true;
                        objE = jl8.e(vv1Var, w40Var, this);
                        if (objE == bm1Var) {
                            return bm1Var;
                        }
                    }
                    return vq7Var;
                }
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xv5Var = (xv5) this.g;
                bc9.i(obj);
                objE = obj;
                xv5Var.setValue(objE);
                return vq7Var;
            default:
                am1 am1Var = (am1) this.c;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    if (this.d >= 16) {
                        f46 f46Var = new f46();
                        oi2 oi2VarC = ta9.c(bj8.e(new ts0(this.g, (byte) 0)), -1);
                        int i = this.f;
                        int i2 = this.d;
                        Context context = this.e;
                        vs0 vs0Var = new vs0(i2, context, (av0) r3, i, new Bitmap[3], f46Var, am1Var, (ex4) obj2);
                        this.c = null;
                        this.b = true;
                        if (oi2VarC.a(vs0Var, this) == bm1Var) {
                            return bm1Var;
                        }
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x40(Context context, int i, int i2, ph7 ph7Var, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = context;
        this.d = i;
        this.f = i2;
        this.h = ph7Var;
        this.j = str;
    }
}
