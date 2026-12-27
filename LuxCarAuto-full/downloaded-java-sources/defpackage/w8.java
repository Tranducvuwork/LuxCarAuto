package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w8 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public final /* synthetic */ n4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w8(n4 n4Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = n4Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((w8) l(co0Var, lp0Var)).n(a94Var);
                return mp0.a;
            default:
                return ((w8) l(co0Var, lp0Var)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        n4 n4Var = this.g;
        switch (b) {
            case 0:
                return new w8(n4Var, co0Var, (byte) 0);
            default:
                return new w8(n4Var, co0Var, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b6 -> B:30:0x00a6). Please report as a decompilation issue!!! */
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
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r2 = defpackage.mp0.a
            r3 = 1
            n4 r4 = r10.g
            r5 = 2
            r6 = 0
            switch(r0) {
                case 0: goto L92;
                default: goto Le;
            }
        Le:
            q73 r0 = r4.e
            byte r7 = r10.f
            r8 = 0
            if (r7 == 0) goto L26
            if (r7 == r3) goto L22
            if (r7 != r5) goto L1d
            defpackage.ql0.T(r11)
            goto L8f
        L1d:
            defpackage.b.q(r1)
            r2 = r6
            goto L91
        L22:
            defpackage.ql0.T(r11)
            goto L36
        L26:
            defpackage.ql0.T(r11)
            z81 r11 = new z81
            r11.<init>(r0, r8)
            r10.f = r3
            java.lang.Object r11 = defpackage.ul0.B(r11, r10)
            if (r11 == r2) goto L91
        L36:
            y8 r11 = (defpackage.y8) r11
            ol3 r1 = defpackage.ol3.a
            android.content.SharedPreferences r1 = defpackage.ol3.b()
            java.lang.String r7 = "init"
            boolean r1 = r1.getBoolean(r7, r8)
            if (r1 != 0) goto L72
            android.content.SharedPreferences r1 = defpackage.ol3.b()
            android.content.SharedPreferences$Editor r1 = r1.edit()
            android.content.SharedPreferences$Editor r1 = r1.putBoolean(r7, r3)
            java.lang.String r7 = r11.a
            int r7 = r7.length()
            if (r7 <= 0) goto L6f
            java.lang.String r7 = "token"
            java.lang.String r9 = r11.a
            android.content.SharedPreferences$Editor r7 = r1.putString(r7, r9)
            java.lang.String r9 = "email"
            java.lang.String r11 = r11.b
            android.content.SharedPreferences$Editor r11 = r7.putString(r9, r11)
            java.lang.String r7 = "dirty"
            r11.putBoolean(r7, r3)
        L6f:
            r1.apply()
        L72:
            z81 r11 = new z81
            r11.<init>(r0, r8)
            lu0 r0 = new lu0
            r1 = 4
            r0.<init>(r11, r1)
            d81 r11 = defpackage.it0.o0(r0)
            a13 r0 = new a13
            r1 = 6
            r0.<init>(r4, r6, r1)
            r10.f = r5
            java.lang.Object r10 = defpackage.r92.u(r11, r0, r10)
            if (r10 == r2) goto L91
        L8f:
            a94 r2 = defpackage.a94.a
        L91:
            return r2
        L92:
            byte r0 = r10.f
            if (r0 == 0) goto La3
            if (r0 == r3) goto L9f
            if (r0 == r5) goto La3
            defpackage.b.q(r1)
            r2 = r6
            goto Lb8
        L9f:
            defpackage.ql0.T(r11)
            goto Lae
        La3:
            defpackage.ql0.T(r11)
        La6:
            r10.f = r3
            java.lang.Object r11 = r4.p(r10)
            if (r11 == r2) goto Lb8
        Lae:
            r10.f = r5
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r11 = defpackage.r92.z(r0, r10)
            if (r11 != r2) goto La6
        Lb8:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w8.n(java.lang.Object):java.lang.Object");
    }
}
