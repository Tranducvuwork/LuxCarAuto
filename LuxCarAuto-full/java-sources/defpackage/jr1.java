package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class jr1 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr1(wp2 wp2Var, boolean z, long j, Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = wp2Var;
        this.c = z;
        this.d = j;
        this.e = context;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new jr1(this.b, this.c, this.d, this.e, this.f, this.g, this.h, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((jr1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (defpackage.d69.b(3000, r8) != r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
    
        if (defpackage.d69.b(400, r8) == r0) goto L26;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.a
            r1 = 0
            r3 = 2
            r4 = 1
            wp2 r5 = r8.b
            if (r0 == 0) goto L1d
            if (r0 == r4) goto L19
            if (r0 != r3) goto L12
            defpackage.bc9.i(r9)
            goto L6b
        L12:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            r8 = 0
            return r8
        L19:
            defpackage.bc9.i(r9)
            goto L3e
        L1d:
            defpackage.bc9.i(r9)
            ex4 r9 = r8.f
            java.lang.Object r9 = r9.getValue()
            k01 r9 = (defpackage.k01) r9
            if (r9 == 0) goto L2e
            r5.invoke()
            goto L80
        L2e:
            boolean r9 = r8.c
            bm1 r0 = defpackage.bm1.a
            if (r9 == 0) goto L42
            r8.a = r4
            r1 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r8 = defpackage.d69.b(r1, r8)
            if (r8 == r0) goto L6a
        L3e:
            r5.invoke()
            goto L80
        L42:
            ex4 r9 = r8.g
            java.lang.Object r9 = r9.getValue()
            fr1 r9 = (defpackage.fr1) r9
            if (r9 != 0) goto L80
            ex4 r9 = r8.h
            java.lang.Object r9 = r9.getValue()
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L80
            long r6 = r8.d
            int r9 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r9 != 0) goto L80
            r8.a = r3
            r3 = 400(0x190, double:1.976E-321)
            java.lang.Object r9 = defpackage.d69.b(r3, r8)
            if (r9 != r0) goto L6b
        L6a:
            return r0
        L6b:
            ba7 r9 = defpackage.gr1.a
            android.content.Context r8 = r8.e
            long r3 = defpackage.gr1.q(r8)
            int r9 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r9 != 0) goto L80
            boolean r8 = defpackage.gr1.k(r8)
            if (r8 != 0) goto L80
            r5.invoke()
        L80:
            vq7 r8 = defpackage.vq7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jr1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
