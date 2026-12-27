package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class wh1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public ex4 b;
    public byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wh1(Context context, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = context;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new wh1(this.d, this.e, nk1Var, (byte) 0);
            default:
                return new wh1(this.d, this.e, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((wh1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((wh1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0056 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0094 -> B:24:0x006f). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.a
            r1 = 2000(0x7d0, double:9.88E-321)
            r3 = 0
            android.content.Context r4 = r11.d
            ex4 r5 = r11.e
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r7 = defpackage.bm1.a
            r8 = 1
            r9 = 2
            r10 = 0
            switch(r0) {
                case 0: goto L59;
                default: goto L13;
            }
        L13:
            byte r0 = r11.c
            if (r0 == 0) goto L26
            if (r0 == r8) goto L20
            if (r0 == r9) goto L26
            defpackage.lj0.q(r6)
            r7 = r10
            goto L58
        L20:
            ex4 r0 = r11.b
            defpackage.bc9.i(r12)
            goto L3f
        L26:
            defpackage.bc9.i(r12)
        L29:
            vv1 r12 = defpackage.t02.a
            du1 r12 = defpackage.du1.b
            cx r0 = new cx
            r6 = 19
            r0.<init>(r6, r10, r4, r3)
            r11.b = r5
            r11.c = r8
            java.lang.Object r12 = defpackage.jl8.e(r12, r0, r11)
            if (r12 == r7) goto L58
            r0 = r5
        L3f:
            java.lang.Number r12 = (java.lang.Number) r12
            int r12 = r12.intValue()
            ba7 r6 = defpackage.p74.a
            java.lang.Integer r12 = java.lang.Integer.valueOf(r12)
            r0.setValue(r12)
            r11.b = r10
            r11.c = r9
            java.lang.Object r12 = defpackage.d69.b(r1, r11)
            if (r12 != r7) goto L29
        L58:
            return r7
        L59:
            byte r0 = r11.c
            if (r0 == 0) goto L6c
            if (r0 == r8) goto L66
            if (r0 == r9) goto L6c
            defpackage.lj0.q(r6)
            r7 = r10
            goto L96
        L66:
            ex4 r0 = r11.b
            defpackage.bc9.i(r12)
            goto L85
        L6c:
            defpackage.bc9.i(r12)
        L6f:
            vv1 r12 = defpackage.t02.a
            du1 r12 = defpackage.du1.b
            cx r0 = new cx
            r6 = 12
            r0.<init>(r6, r10, r4, r3)
            r11.b = r5
            r11.c = r8
            java.lang.Object r12 = defpackage.jl8.e(r12, r0, r11)
            if (r12 == r7) goto L96
            r0 = r5
        L85:
            kh1 r12 = (defpackage.kh1) r12
            java.util.Set r6 = defpackage.yh1.a
            r0.setValue(r12)
            r11.b = r10
            r11.c = r9
            java.lang.Object r12 = defpackage.d69.b(r1, r11)
            if (r12 != r7) goto L6f
        L96:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wh1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
