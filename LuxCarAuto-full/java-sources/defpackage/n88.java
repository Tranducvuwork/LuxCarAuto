package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class n88 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public Object c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n88(f11 f11Var, zt2 zt2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = f11Var;
        this.e = zt2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                n88 n88Var = new n88((File) obj2, nk1Var);
                n88Var.d = obj;
                return n88Var;
            default:
                return new n88((f11) this.d, (zt2) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((n88) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((n88) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Exception {
        o11 o11Var;
        byte b = this.a;
        Object obj2 = this.e;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                xv5 xv5Var = (xv5) this.d;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    m88 m88Var = new m88((File) obj2, null, (byte) 1);
                    this.d = null;
                    this.c = xv5Var;
                    this.b = true;
                    obj = jl8.e(du1Var, m88Var, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xv5Var = (xv5) this.c;
                    bc9.i(obj);
                }
                xv5Var.setValue(obj);
                return vq7.a;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    o11 o11Var2 = new o11((f11) this.d, ((zt2) obj2).a);
                    try {
                        this.c = o11Var2;
                        this.b = true;
                        return o11Var2.x(this) != bm1Var ? o11Var2 : bm1Var;
                    } catch (Exception e) {
                        e = e;
                        o11Var = o11Var2;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o11Var = (o11) this.c;
                    try {
                        bc9.i(obj);
                        return o11Var;
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                o11Var.disconnect();
                throw e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n88(File file, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = file;
    }
}
