package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i44 extends i97 implements mq2 {
    public Iterator a;
    public float b;
    public float c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ float[] f;
    public final /* synthetic */ va1 g;
    public final /* synthetic */ float[] h;
    public final /* synthetic */ List j;
    public final /* synthetic */ e47 k;
    public final /* synthetic */ ex4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i44(float[] fArr, va1 va1Var, float[] fArr2, List list, e47 e47Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = fArr;
        this.g = va1Var;
        this.h = fArr2;
        this.j = list;
        this.k = e47Var;
        this.l = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        i44 i44Var = new i44(this.f, this.g, this.h, this.j, this.k, this.l, nk1Var);
        i44Var.e = obj;
        return i44Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((i44) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (defpackage.u29.e(r2, r20) != r8) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i44.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
