package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class l60 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public byte b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l60(t22 t22Var, boolean z, ex4 ex4Var, xn xnVar, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = t22Var;
        this.c = z;
        this.e = ex4Var;
        this.f = xnVar;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                return new l60((t22) this.d, this.c, (ex4) obj3, (xn) obj2, nk1Var);
            case 1:
                return new l60(this.c, (eo3) this.d, (y07) obj3, (uu2) obj2, nk1Var);
            default:
                l60 l60Var = new l60((i72) obj3, this.b, (Set) obj2, nk1Var);
                l60Var.d = obj;
                return l60Var;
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
        return ((l60) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0193, code lost:
    
        if (r0 == r10) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x020f, code lost:
    
        if (r0 == r10) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x022d, code lost:
    
        if (r0 == r10) goto L82;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l60.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public l60(i72 i72Var, int i, Set set, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = i72Var;
        this.b = i;
        this.f = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l60(boolean z, eo3 eo3Var, y07 y07Var, uu2 uu2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = z;
        this.d = eo3Var;
        this.e = y07Var;
        this.f = uu2Var;
    }
}
