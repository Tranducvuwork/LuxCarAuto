package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fh0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ vu2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fh0(vu2 vu2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = vu2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((fh0) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 1:
                ((fh0) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((fh0) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return mp0Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new fh0(this.g, co0Var, (byte) 0);
            case 1:
                return new fh0(this.g, co0Var, (byte) 1);
            default:
                return new fh0(this.g, co0Var, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0026 -> B:14:0x002a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x004d -> B:25:0x0051). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.e
            r1 = 1000(0x3e8, double:4.94E-321)
            vu2 r3 = r10.g
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r6 = defpackage.mp0.a
            r7 = 1
            switch(r0) {
                case 0: goto L59;
                case 1: goto L34;
                default: goto Lf;
            }
        Lf:
            boolean r0 = r10.f
            if (r0 == 0) goto L1d
            if (r0 != r7) goto L19
            defpackage.ql0.T(r11)
            goto L2a
        L19:
            defpackage.b.q(r5)
            goto L29
        L1d:
            defpackage.ql0.T(r11)
        L20:
            r10.f = r7
            java.lang.Object r11 = defpackage.r92.z(r1, r10)
            if (r11 != r6) goto L2a
            r4 = r6
        L29:
            return r4
        L2a:
            long r4 = java.lang.System.currentTimeMillis()
            gx3 r11 = defpackage.s82.a
            r3.h(r4)
            goto L20
        L34:
            boolean r0 = r10.f
            if (r0 == 0) goto L42
            if (r0 != r7) goto L3e
            defpackage.ql0.T(r11)
            goto L51
        L3e:
            defpackage.b.q(r5)
            goto L50
        L42:
            defpackage.ql0.T(r11)
        L45:
            r10.f = r7
            r0 = 250(0xfa, double:1.235E-321)
            java.lang.Object r11 = defpackage.r92.z(r0, r10)
            if (r11 != r6) goto L51
            r4 = r6
        L50:
            return r4
        L51:
            long r0 = java.lang.System.currentTimeMillis()
            r3.h(r0)
            goto L45
        L59:
            boolean r0 = r10.f
            if (r0 == 0) goto L63
            if (r0 == r7) goto L63
            defpackage.b.q(r5)
            goto L7e
        L63:
            defpackage.ql0.T(r11)
        L66:
            long r4 = java.lang.System.currentTimeMillis()
            r3.h(r4)
            long r4 = r3.g()
            long r4 = r4 % r1
            r8 = 1005(0x3ed, double:4.965E-321)
            long r8 = r8 - r4
            r10.f = r7
            java.lang.Object r11 = defpackage.r92.z(r8, r10)
            if (r11 != r6) goto L66
            r4 = r6
        L7e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh0.n(java.lang.Object):java.lang.Object");
    }
}
