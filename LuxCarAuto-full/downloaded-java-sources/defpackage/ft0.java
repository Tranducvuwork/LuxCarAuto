package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ft0 extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ wd1 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ long h;
    public final /* synthetic */ Context j;
    public final /* synthetic */ vj2 k;
    public final /* synthetic */ vj2 l;
    public final /* synthetic */ vj2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft0(wd1 wd1Var, boolean z, long j, Context context, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, co0 co0Var) {
        super(2, co0Var);
        this.f = wd1Var;
        this.g = z;
        this.h = j;
        this.j = context;
        this.k = vj2Var;
        this.l = vj2Var2;
        this.m = vj2Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ft0) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new ft0(this.f, this.g, this.h, this.j, this.k, this.l, this.m, co0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (defpackage.r92.z(3000, r8) != r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
    
        if (defpackage.r92.z(400, r8) == r0) goto L26;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.e
            r1 = 0
            r3 = 2
            r4 = 1
            wd1 r5 = r8.f
            if (r0 == 0) goto L1d
            if (r0 == r4) goto L19
            if (r0 != r3) goto L12
            defpackage.ql0.T(r9)
            goto L6b
        L12:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r8)
            r8 = 0
            return r8
        L19:
            defpackage.ql0.T(r9)
            goto L3e
        L1d:
            defpackage.ql0.T(r9)
            vj2 r9 = r8.k
            java.lang.Object r9 = r9.getValue()
            wc0 r9 = (defpackage.wc0) r9
            if (r9 == 0) goto L2e
            r5.invoke()
            goto L80
        L2e:
            boolean r9 = r8.g
            mp0 r0 = defpackage.mp0.a
            if (r9 == 0) goto L42
            r8.e = r4
            r1 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r8 = defpackage.r92.z(r1, r8)
            if (r8 == r0) goto L6a
        L3e:
            r5.invoke()
            goto L80
        L42:
            vj2 r9 = r8.l
            java.lang.Object r9 = r9.getValue()
            bt0 r9 = (defpackage.bt0) r9
            if (r9 != 0) goto L80
            vj2 r9 = r8.m
            java.lang.Object r9 = r9.getValue()
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L80
            long r6 = r8.h
            int r9 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r9 != 0) goto L80
            r8.e = r3
            r3 = 400(0x190, double:1.976E-321)
            java.lang.Object r9 = defpackage.r92.z(r3, r8)
            if (r9 != r0) goto L6b
        L6a:
            return r0
        L6b:
            gx3 r9 = defpackage.ct0.a
            android.content.Context r8 = r8.j
            long r3 = defpackage.ct0.q(r8)
            int r9 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r9 != 0) goto L80
            boolean r8 = defpackage.ct0.k(r8)
            if (r8 != 0) goto L80
            r5.invoke()
        L80:
            a94 r8 = defpackage.a94.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ft0.n(java.lang.Object):java.lang.Object");
    }
}
