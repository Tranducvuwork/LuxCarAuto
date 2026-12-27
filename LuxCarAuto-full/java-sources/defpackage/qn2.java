package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class qn2 extends sn2 {
    public final /* synthetic */ pn2 a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ nc c;
    public final /* synthetic */ mc d;
    public final /* synthetic */ un2 e;

    public qn2(un2 un2Var, pn2 pn2Var, AtomicReference atomicReference, nc ncVar, mc mcVar) {
        this.e = un2Var;
        this.a = pn2Var;
        this.b = atomicReference;
        this.c = ncVar;
        this.d = mcVar;
    }

    @Override // defpackage.sn2
    public final void a() {
        bd bdVarE;
        un2 un2Var = this.e;
        String strGenerateActivityResultKey = un2Var.generateActivityResultKey();
        pn2 pn2Var = this.a;
        switch (pn2Var.a) {
            case 0:
                un2 un2Var2 = (un2) pn2Var.b;
                Object obj = un2Var2.mHost;
                bdVarE = !(obj instanceof gd) ? un2Var2.requireActivity().l : ((gd) obj).e();
                break;
            default:
                bdVarE = (bd) pn2Var.b;
                break;
        }
        this.b.set(bdVarE.d(strGenerateActivityResultKey, un2Var, this.c, this.d));
    }
}
