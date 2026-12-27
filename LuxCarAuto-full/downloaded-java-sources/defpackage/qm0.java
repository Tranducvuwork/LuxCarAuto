package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class qm0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public vj2 f;
    public byte g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ vj2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qm0(Context context, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = context;
        this.j = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((qm0) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((qm0) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return mp0Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new qm0(this.h, this.j, co0Var, (byte) 0);
            default:
                return new qm0(this.h, this.j, co0Var, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0056 -> B:11:0x0029). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0094 -> B:24:0x006f). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            byte r0 = r11.e
            r1 = 2000(0x7d0, double:9.88E-321)
            r3 = 0
            android.content.Context r4 = r11.h
            vj2 r5 = r11.j
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r7 = defpackage.mp0.a
            r8 = 1
            r9 = 2
            r10 = 0
            switch(r0) {
                case 0: goto L59;
                default: goto L13;
            }
        L13:
            byte r0 = r11.g
            if (r0 == 0) goto L26
            if (r0 == r8) goto L20
            if (r0 == r9) goto L26
            defpackage.b.q(r6)
            r7 = r10
            goto L58
        L20:
            vj2 r0 = r11.f
            defpackage.ql0.T(r12)
            goto L3f
        L26:
            defpackage.ql0.T(r12)
        L29:
            vu0 r12 = defpackage.lx0.a
            yt0 r12 = defpackage.yt0.c
            cn r0 = new cn
            r6 = 17
            r0.<init>(r4, r10, r6, r3)
            r11.f = r5
            r11.g = r8
            java.lang.Object r12 = defpackage.v74.M(r12, r0, r11)
            if (r12 == r7) goto L58
            r0 = r5
        L3f:
            java.lang.Number r12 = (java.lang.Number) r12
            int r12 = r12.intValue()
            gx3 r6 = defpackage.s82.a
            java.lang.Integer r12 = java.lang.Integer.valueOf(r12)
            r0.setValue(r12)
            r11.f = r10
            r11.g = r9
            java.lang.Object r12 = defpackage.r92.z(r1, r11)
            if (r12 != r7) goto L29
        L58:
            return r7
        L59:
            byte r0 = r11.g
            if (r0 == 0) goto L6c
            if (r0 == r8) goto L66
            if (r0 == r9) goto L6c
            defpackage.b.q(r6)
            r7 = r10
            goto L96
        L66:
            vj2 r0 = r11.f
            defpackage.ql0.T(r12)
            goto L85
        L6c:
            defpackage.ql0.T(r12)
        L6f:
            vu0 r12 = defpackage.lx0.a
            yt0 r12 = defpackage.yt0.c
            cn r0 = new cn
            r6 = 11
            r0.<init>(r4, r10, r6, r3)
            r11.f = r5
            r11.g = r8
            java.lang.Object r12 = defpackage.v74.M(r12, r0, r11)
            if (r12 == r7) goto L96
            r0 = r5
        L85:
            dm0 r12 = (defpackage.dm0) r12
            java.util.Set r6 = defpackage.sm0.a
            r0.setValue(r12)
            r11.f = r10
            r11.g = r9
            java.lang.Object r12 = defpackage.r92.z(r1, r11)
            if (r12 != r7) goto L6f
        L96:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qm0.n(java.lang.Object):java.lang.Object");
    }
}
