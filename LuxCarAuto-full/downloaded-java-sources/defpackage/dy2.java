package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class dy2 extends sw3 implements me1 {
    public int e;
    public boolean f;
    public byte g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ Context k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy2(vj2 vj2Var, vj2 vj2Var2, Context context, co0 co0Var) {
        super(2, co0Var);
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((dy2) l((co0) obj2, (lp0) obj)).n(a94.a);
        return mp0.a;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new dy2(this.h, this.j, this.k, co0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        if (defpackage.r92.z(2500, r11) != r6) goto L7;
     */
    /* JADX WARN: Path cross not found for [B:14:0x0039, B:19:0x0045], limit reached: 35 */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0081 -> B:7:0x0015). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            byte r0 = r11.g
            vj2 r1 = r11.j
            r2 = 2
            r3 = 0
            r4 = 1
            r5 = 0
            mp0 r6 = defpackage.mp0.a
            if (r0 == 0) goto L23
            if (r0 == r4) goto L1d
            if (r0 != r2) goto L17
            int r0 = r11.e
            defpackage.ql0.T(r12)
        L15:
            r12 = r0
            goto L27
        L17:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r11)
            return r5
        L1d:
            boolean r0 = r11.f
            defpackage.ql0.T(r12)
            goto L68
        L23:
            defpackage.ql0.T(r12)
            r12 = r3
        L27:
            java.util.List r0 = defpackage.fy2.a
            vj2 r0 = r11.h
            java.lang.Object r0 = r0.getValue()
            qw2 r0 = (defpackage.qw2) r0
            java.lang.Object r7 = r1.getValue()
            o30 r7 = (defpackage.o30) r7
            if (r7 == 0) goto L45
            boolean r7 = r7.a
            if (r7 == 0) goto L45
            int r12 = r12 + 1
            r7 = 12
            if (r12 >= r7) goto L45
            r7 = r3
            goto L46
        L45:
            r7 = r4
        L46:
            if (r0 == 0) goto L74
            boolean r0 = r0.a
            if (r0 == 0) goto L74
            if (r7 == 0) goto L74
            vu0 r0 = defpackage.lx0.a
            yt0 r0 = defpackage.yt0.c
            cn r8 = new cn
            android.content.Context r9 = r11.k
            r10 = 27
            r8.<init>(r9, r5, r10, r3)
            r11.e = r12
            r11.f = r7
            r11.g = r4
            java.lang.Object r12 = defpackage.v74.M(r0, r8, r11)
            if (r12 == r6) goto L83
            r0 = r7
        L68:
            o30 r12 = (defpackage.o30) r12
            if (r12 == 0) goto L71
            java.util.List r7 = defpackage.fy2.a
            r1.setValue(r12)
        L71:
            r7 = r0
            r0 = r3
            goto L75
        L74:
            r0 = r12
        L75:
            r11.e = r0
            r11.f = r7
            r11.g = r2
            r7 = 2500(0x9c4, double:1.235E-320)
            java.lang.Object r12 = defpackage.r92.z(r7, r11)
            if (r12 != r6) goto L15
        L83:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dy2.n(java.lang.Object):java.lang.Object");
    }
}
