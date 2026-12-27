package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class du extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ boolean c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du(fu fuVar, sv7 sv7Var, boolean z, sv7 sv7Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.d = fuVar;
        this.e = sv7Var;
        this.c = z;
        this.f = sv7Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        boolean z = this.c;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new du((fu) this.d, (sv7) this.e, this.c, (sv7) obj2, nk1Var);
            case 1:
                return new du(this.c, (ex4) this.d, (ex4) this.e, (o20) obj2, nk1Var);
            case 2:
                return new du(nk1Var, (ex4) obj2, (Context) this.e, z);
            case 3:
                return new du((lz4) this.d, (gz4) this.e, (byte[]) obj2, this.c, nk1Var);
            case 4:
                return new du((xn) this.d, this.c, (y07) this.e, (wp2) obj2, nk1Var, (byte) 4);
            case 5:
                return new du((ex4) this.e, z, (fw4) obj2, nk1Var);
            case 6:
                return new du((xn) this.d, this.c, (y07) this.e, (ex4) obj2, nk1Var, (byte) 6);
            default:
                du duVar = new du(z, (File) obj2, nk1Var);
                duVar.e = obj;
                return duVar;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((du) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((du) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                return ((du) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 3:
                return ((du) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                return ((du) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 5:
                return ((du) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 6:
                return ((du) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((du) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objO;
        ex4 ex4Var;
        Object objE;
        Object objE2;
        byte b = this.a;
        boolean z = false;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.f;
        boolean z2 = this.c;
        bm1 bm1Var = bm1.a;
        Integer num = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 0:
                sv7 sv7Var = (sv7) obj2;
                fu fuVar = (fu) this.d;
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        bc9.i(obj);
                        on6 on6VarQ = fuVar.q();
                        sv7 sv7Var2 = (sv7) this.e;
                        this.b = true;
                        objO = on6VarQ.o(sv7Var2, z2, this);
                        if (objO == bm1Var) {
                            return bm1Var;
                        }
                    } else {
                        if (!z3) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objO = obj;
                    }
                    String str = (String) objO;
                    if (str == null) {
                        fuVar.z.Q(sv7Var.a, z2);
                        fuVar.y(u67.r(z2 ? "Marked as watched" : "Marked as not watched"));
                    } else {
                        fuVar.y(se9.f(str));
                    }
                    return vq7Var;
                } finally {
                    fuVar.l.remove(sv7Var.a);
                }
            case 1:
                ex4 ex4Var2 = (ex4) this.d;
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
                k72 k72Var = i50.a;
                ex4Var2.setValue(Boolean.FALSE);
                if (!z2 || ((Boolean) ((ex4) this.e).getValue()).booleanValue()) {
                    return vq7Var;
                }
                bv1 bv1VarE = bj8.e(new n10((o20) obj2, (byte) 8));
                pa paVar = new pa(ex4Var2, objArr == true ? 1 : 0, (byte) 4);
                this.b = true;
                return sa9.a(bv1VarE, paVar, this) == bm1Var ? bm1Var : vq7Var;
            case 2:
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    ex4Var = (ex4) obj2;
                    if (z2) {
                        vv1 vv1Var = t02.a;
                        du1 du1Var = du1.b;
                        cx cxVar = new cx(DerValue.tag_IA5String, objArr2 == true ? 1 : 0, (Context) this.e, z);
                        this.d = ex4Var;
                        this.b = true;
                        objE = jl8.e(du1Var, cxVar, this);
                        if (objE == bm1Var) {
                            return bm1Var;
                        }
                    }
                    ba7 ba7Var = p74.a;
                    ex4Var.setValue(num);
                    return vq7Var;
                }
                if (!z5) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ex4Var = (ex4) this.d;
                bc9.i(obj);
                objE = obj;
                num = (Integer) objE;
                ba7 ba7Var2 = p74.a;
                ex4Var.setValue(num);
                return vq7Var;
            case 3:
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    this.b = true;
                    return ((lz4) this.d).b((gz4) this.e, (byte[]) obj2, z2, this) == bm1Var ? bm1Var : vq7Var;
                }
                if (z6) {
                    bc9.i(obj);
                    return vq7Var;
                }
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                boolean z7 = this.b;
                if (!z7) {
                    bc9.i(obj);
                    xn xnVar = (xn) this.d;
                    Float f = new Float(z2 ? 1.0f : 0.0f);
                    y07 y07Var = (y07) this.e;
                    this.b = true;
                    if (xn.a(xnVar, f, y07Var, null, null, this, 12) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z7) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                ((wp2) obj2).invoke();
                return vq7Var;
            case 5:
                ex4 ex4Var3 = (ex4) this.e;
                boolean z8 = this.b;
                if (!z8) {
                    bc9.i(obj);
                    cv5 cv5Var = (cv5) ex4Var3.getValue();
                    if (cv5Var == null) {
                        return vq7Var;
                    }
                    fw4 fw4Var = (fw4) obj2;
                    cc3 dv5Var = z2 ? new dv5(cv5Var) : new bv5(cv5Var);
                    if (fw4Var != null) {
                        this.d = ex4Var3;
                        this.b = true;
                        if (fw4Var.b(dv5Var, this) == bm1Var) {
                            return bm1Var;
                        }
                    }
                } else {
                    if (!z8) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ex4Var3 = (ex4) this.d;
                    bc9.i(obj);
                }
                ex4Var3.setValue(null);
                return vq7Var;
            case 6:
                boolean z9 = this.b;
                if (z9) {
                    if (z9) {
                        bc9.i(obj);
                        return vq7Var;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                float f2 = g38.a;
                if (((Boolean) ((ex4) obj2).getValue()).booleanValue()) {
                    return vq7Var;
                }
                xn xnVar2 = (xn) this.d;
                Float f3 = new Float(z2 ? 0.0f : 1.0f);
                y07 y07Var2 = (y07) this.e;
                this.b = true;
                return xn.a(xnVar2, f3, y07Var2, null, null, this, 12) == bm1Var ? bm1Var : vq7Var;
            default:
                xv5 xv5Var = (xv5) this.e;
                boolean z10 = this.b;
                if (!z10) {
                    bc9.i(obj);
                    if (!z2 || xv5Var.a.getValue() != null) {
                        return vq7Var;
                    }
                    vv1 vv1Var2 = t02.a;
                    du1 du1Var2 = du1.b;
                    m88 m88Var = new m88((File) obj2, null, (byte) 0);
                    this.e = null;
                    this.d = xv5Var;
                    this.b = true;
                    objE2 = jl8.e(du1Var2, m88Var, this);
                    if (objE2 == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z10) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xv5Var = (xv5) this.d;
                    bc9.i(obj);
                    objE2 = obj;
                }
                xv5Var.setValue(objE2);
                return vq7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ du(xn xnVar, boolean z, y07 y07Var, Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = xnVar;
        this.c = z;
        this.e = y07Var;
        this.f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du(nk1 nk1Var, ex4 ex4Var, Context context, boolean z) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.c = z;
        this.e = context;
        this.f = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du(ex4 ex4Var, boolean z, fw4 fw4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 5;
        this.e = ex4Var;
        this.c = z;
        this.f = fw4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du(lz4 lz4Var, gz4 gz4Var, byte[] bArr, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 3;
        this.d = lz4Var;
        this.e = gz4Var;
        this.f = bArr;
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du(boolean z, ex4 ex4Var, ex4 ex4Var2, o20 o20Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.c = z;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = o20Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du(boolean z, File file, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 7;
        this.c = z;
        this.f = file;
    }
}
