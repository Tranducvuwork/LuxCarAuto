package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class tj1 extends i97 implements mq2 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ uj1 c;
    public final /* synthetic */ bs7 d;
    public final /* synthetic */ xn0 e;
    public final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj1(uj1 uj1Var, bs7 bs7Var, xn0 xn0Var, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = uj1Var;
        this.d = bs7Var;
        this.e = xn0Var;
        this.f = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        tj1 tj1Var = new tj1(this.c, this.d, this.e, this.f, nk1Var);
        tj1Var.b = obj;
        return tj1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((tj1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        uj1 uj1Var = this.c;
        k96 k96Var = uj1Var.w;
        boolean z = this.a;
        CancellationException cancellationException = null;
        try {
            try {
                if (!z) {
                    bc9.i(obj);
                    we3 we3VarE = jf9.e(((am1) this.b).m());
                    uj1Var.z = true;
                    dh6 dh6Var = uj1Var.r;
                    jx4 jx4Var = jx4.a;
                    h50 h50Var = new h50(this.d, uj1Var, this.e, this.f, we3VarE, (nk1) null);
                    this.a = true;
                    Object objG = dh6Var.g(jx4Var, h50Var, this);
                    bm1 bm1Var = bm1.a;
                    if (objG == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                k96Var.E();
                uj1Var.z = false;
                k96Var.m(null);
                uj1Var.x = false;
                return vq7.a;
            } catch (CancellationException e) {
                cancellationException = e;
                throw cancellationException;
            }
        } catch (Throwable th) {
            uj1Var.z = false;
            k96Var.m(cancellationException);
            uj1Var.x = false;
            throw th;
        }
    }
}
