package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class bw6 extends o76 implements mq2 {
    public Object b;
    public Iterator c;
    public int d;
    public int e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int j;
    public final /* synthetic */ Iterator k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw6(int i, int i2, Iterator it, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = i;
        this.j = i2;
        this.k = it;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        bw6 bw6Var = new bw6(this.h, this.j, this.k, nk1Var);
        bw6Var.g = obj;
        return bw6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((bw6) create((em6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0136 A[SYNTHETIC] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bw6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
