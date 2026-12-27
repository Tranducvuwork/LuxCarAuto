package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class t40 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public xv5 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Context e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t40(Context context, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                t40 t40Var = new t40(this.e, nk1Var, (byte) 0);
                t40Var.d = obj;
                return t40Var;
            case 1:
                t40 t40Var2 = new t40(this.e, nk1Var, (byte) 1);
                t40Var2.d = obj;
                return t40Var2;
            case 2:
                t40 t40Var3 = new t40(this.e, nk1Var, (byte) 2);
                t40Var3.d = obj;
                return t40Var3;
            case 3:
                t40 t40Var4 = new t40(this.e, nk1Var, (byte) 3);
                t40Var4.d = obj;
                return t40Var4;
            case 4:
                t40 t40Var5 = new t40(this.e, nk1Var, (byte) 4);
                t40Var5.d = obj;
                return t40Var5;
            case 5:
                t40 t40Var6 = new t40(this.e, nk1Var, (byte) 5);
                t40Var6.d = obj;
                return t40Var6;
            case 6:
                t40 t40Var7 = new t40(this.e, nk1Var, (byte) 6);
                t40Var7.d = obj;
                return t40Var7;
            case 7:
                t40 t40Var8 = new t40(this.e, nk1Var, (byte) 7);
                t40Var8.d = obj;
                return t40Var8;
            case 8:
                t40 t40Var9 = new t40(this.e, nk1Var, (byte) 8);
                t40Var9.d = obj;
                return t40Var9;
            case 9:
                t40 t40Var10 = new t40(this.e, nk1Var, (byte) 9);
                t40Var10.d = obj;
                return t40Var10;
            case 10:
                t40 t40Var11 = new t40(this.e, nk1Var, (byte) 10);
                t40Var11.d = obj;
                return t40Var11;
            case 11:
                t40 t40Var12 = new t40(this.e, nk1Var, (byte) 11);
                t40Var12.d = obj;
                return t40Var12;
            default:
                t40 t40Var13 = new t40(this.e, nk1Var, DerValue.tag_UTF8String);
                t40Var13.d = obj;
                return t40Var13;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        xv5 xv5Var = (xv5) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((t40) create(xv5Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        byte b2 = 6;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        vq7 vq7Var = vq7.a;
        Context context = this.e;
        bm1 bm1Var = bm1.a;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                xv5 xv5Var = (xv5) this.d;
                boolean z2 = this.c;
                if (!z2) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    cx cxVar = new cx((byte) 2, nk1Var, context, objArr == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var;
                    this.c = true;
                    obj = jl8.e(du1Var, cxVar, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var = this.b;
                    bc9.i(obj);
                }
                xv5Var.setValue(obj);
                break;
            case 1:
                xv5 xv5Var2 = (xv5) this.d;
                boolean z3 = this.c;
                if (!z3) {
                    bc9.i(obj);
                    vv1 vv1Var2 = t02.a;
                    du1 du1Var2 = du1.b;
                    cx cxVar2 = new cx((byte) 3, nk1Var, context, objArr2 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var2;
                    this.c = true;
                    obj = jl8.e(du1Var2, cxVar2, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var2 = this.b;
                    bc9.i(obj);
                }
                xv5Var2.setValue(obj);
                break;
            case 2:
                xv5 xv5Var3 = (xv5) this.d;
                boolean z4 = this.c;
                if (!z4) {
                    bc9.i(obj);
                    vv1 vv1Var3 = t02.a;
                    du1 du1Var3 = du1.b;
                    cx cxVar3 = new cx((byte) 4, nk1Var, context, objArr3 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var3;
                    this.c = true;
                    obj = jl8.e(du1Var3, cxVar3, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z4) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var3 = this.b;
                    bc9.i(obj);
                }
                xv5Var3.setValue(obj);
                break;
            case 3:
                xv5 xv5Var4 = (xv5) this.d;
                boolean z5 = this.c;
                if (!z5) {
                    bc9.i(obj);
                    vv1 vv1Var4 = t02.a;
                    du1 du1Var4 = du1.b;
                    cx cxVar4 = new cx((byte) 5, nk1Var, context, objArr4 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var4;
                    this.c = true;
                    obj = jl8.e(du1Var4, cxVar4, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var4 = this.b;
                    bc9.i(obj);
                }
                xv5Var4.setValue(obj);
                break;
            case 4:
                xv5 xv5Var5 = (xv5) this.d;
                boolean z6 = this.c;
                if (!z6) {
                    bc9.i(obj);
                    gf5 gf5Var = bh5.a;
                    this.d = null;
                    this.b = xv5Var5;
                    this.c = true;
                    vv1 vv1Var5 = t02.a;
                    obj = jl8.e(du1.b, new bc0(context, nk1Var, b2), this);
                    if (obj == bm1Var) {
                    }
                } else if (!z6) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var5 = this.b;
                    bc9.i(obj);
                }
                xv5Var5.setValue(obj);
                break;
            case 5:
                xv5 xv5Var6 = (xv5) this.d;
                boolean z7 = this.c;
                if (!z7) {
                    bc9.i(obj);
                    vv1 vv1Var6 = t02.a;
                    du1 du1Var5 = du1.b;
                    cx cxVar5 = new cx(b2, nk1Var, context, objArr5 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var6;
                    this.c = true;
                    obj = jl8.e(du1Var5, cxVar5, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z7) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var6 = this.b;
                    bc9.i(obj);
                }
                xv5Var6.setValue(obj);
                break;
            case 6:
                xv5 xv5Var7 = (xv5) this.d;
                boolean z8 = this.c;
                if (!z8) {
                    bc9.i(obj);
                    vv1 vv1Var7 = t02.a;
                    du1 du1Var6 = du1.b;
                    cx cxVar6 = new cx((byte) 7, nk1Var, context, objArr6 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var7;
                    this.c = true;
                    obj = jl8.e(du1Var6, cxVar6, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z8) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var7 = this.b;
                    bc9.i(obj);
                }
                xv5Var7.setValue(obj);
                break;
            case 7:
                xv5 xv5Var8 = (xv5) this.d;
                boolean z9 = this.c;
                if (!z9) {
                    bc9.i(obj);
                    vv1 vv1Var8 = t02.a;
                    du1 du1Var7 = du1.b;
                    cx cxVar7 = new cx((byte) 8, nk1Var, context, objArr7 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var8;
                    this.c = true;
                    obj = jl8.e(du1Var7, cxVar7, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z9) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var8 = this.b;
                    bc9.i(obj);
                }
                xv5Var8.setValue(obj);
                break;
            case 8:
                xv5 xv5Var9 = (xv5) this.d;
                boolean z10 = this.c;
                if (!z10) {
                    bc9.i(obj);
                    vv1 vv1Var9 = t02.a;
                    du1 du1Var8 = du1.b;
                    cx cxVar8 = new cx((byte) 9, nk1Var, context, objArr8 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var9;
                    this.c = true;
                    obj = jl8.e(du1Var8, cxVar8, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z10) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var9 = this.b;
                    bc9.i(obj);
                }
                xv5Var9.setValue(obj);
                break;
            case 9:
                xv5 xv5Var10 = (xv5) this.d;
                boolean z11 = this.c;
                if (!z11) {
                    bc9.i(obj);
                    vv1 vv1Var10 = t02.a;
                    du1 du1Var9 = du1.b;
                    bc0 bc0Var = new bc0(context, nk1Var, objArr9 == true ? 1 : 0);
                    this.d = null;
                    this.b = xv5Var10;
                    this.c = true;
                    obj = jl8.e(du1Var9, bc0Var, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z11) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var10 = this.b;
                    bc9.i(obj);
                }
                xv5Var10.setValue(obj);
                break;
            case 10:
                xv5 xv5Var11 = (xv5) this.d;
                boolean z12 = this.c;
                if (!z12) {
                    bc9.i(obj);
                    vv1 vv1Var11 = t02.a;
                    du1 du1Var10 = du1.b;
                    cx cxVar9 = new cx((byte) 10, nk1Var, context, z);
                    this.d = null;
                    this.b = xv5Var11;
                    this.c = true;
                    obj = jl8.e(du1Var10, cxVar9, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z12) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var11 = this.b;
                    bc9.i(obj);
                }
                xv5Var11.setValue(obj);
                break;
            case 11:
                xv5 xv5Var12 = (xv5) this.d;
                boolean z13 = this.c;
                if (!z13) {
                    bc9.i(obj);
                    gf5 gf5Var2 = bh5.a;
                    this.d = null;
                    this.b = xv5Var12;
                    this.c = true;
                    vv1 vv1Var12 = t02.a;
                    obj = jl8.e(du1.b, new bc0(context, nk1Var, b2), this);
                    if (obj == bm1Var) {
                    }
                } else if (!z13) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var12 = this.b;
                    bc9.i(obj);
                }
                xv5Var12.setValue(new q76(obj));
                break;
            default:
                xv5 xv5Var13 = (xv5) this.d;
                boolean z14 = this.c;
                if (!z14) {
                    bc9.i(obj);
                    vv1 vv1Var13 = t02.a;
                    du1 du1Var11 = du1.b;
                    dj5 dj5Var = new dj5(context, nk1Var, DerValue.tag_UTF8String);
                    this.d = null;
                    this.b = xv5Var13;
                    this.c = true;
                    obj = jl8.e(du1Var11, dj5Var, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z14) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var13 = this.b;
                    bc9.i(obj);
                }
                xv5Var13.setValue(obj);
                break;
        }
        return vq7Var;
    }
}
