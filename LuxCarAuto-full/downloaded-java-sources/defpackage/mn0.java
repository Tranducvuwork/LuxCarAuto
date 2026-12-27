package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class mn0 extends sw3 implements me1 {
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ nn0 g;
    public final /* synthetic */ w94 h;
    public final /* synthetic */ k40 j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn0(nn0 nn0Var, w94 w94Var, k40 k40Var, long j, co0 co0Var) {
        super(2, co0Var);
        this.g = nn0Var;
        this.h = w94Var;
        this.j = k40Var;
        this.k = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((mn0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        mn0 mn0Var = new mn0(this.g, this.h, this.j, this.k, co0Var);
        mn0Var.f = obj;
        return mn0Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        nn0 nn0Var = this.g;
        ds4 ds4Var = nn0Var.w;
        boolean z = this.e;
        CancellationException cancellationException = null;
        try {
            try {
                if (!z) {
                    ql0.T(obj);
                    rs1 rs1VarD = r92.D(((lp0) this.f).s());
                    nn0Var.z = true;
                    wf3 wf3Var = nn0Var.r;
                    zj2 zj2Var = zj2.a;
                    pr prVar = new pr(this.h, nn0Var, this.j, this.k, rs1VarD, (co0) null);
                    this.e = true;
                    Object objG = wf3Var.g(zj2Var, prVar, this);
                    mp0 mp0Var = mp0.a;
                    if (objG == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                ds4Var.o();
                nn0Var.z = false;
                ds4Var.h(null);
                nn0Var.x = false;
                return a94.a;
            } catch (CancellationException e) {
                cancellationException = e;
                throw cancellationException;
            }
        } catch (Throwable th) {
            nn0Var.z = false;
            ds4Var.h(cancellationException);
            nn0Var.x = false;
            throw th;
        }
    }
}
