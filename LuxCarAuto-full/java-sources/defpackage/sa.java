package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sa extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ w5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa(w5 w5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = w5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        w5 w5Var = this.c;
        switch (b) {
            case 0:
                return new sa(w5Var, nk1Var, (byte) 0);
            default:
                return new sa(w5Var, nk1Var, (byte) 1);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((sa) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
            default:
                return ((sa) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b9 -> B:30:0x00a9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.a
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r2 = defpackage.bm1.a
            r3 = 1
            w5 r4 = r10.c
            r5 = 2
            r6 = 0
            switch(r0) {
                case 0: goto L95;
                default: goto Le;
            }
        Le:
            e16 r0 = r4.e
            byte r7 = r10.b
            r8 = 3
            if (r7 == 0) goto L27
            if (r7 == r3) goto L23
            if (r7 != r5) goto L1e
            defpackage.bc9.i(r11)
            goto L92
        L1e:
            defpackage.lj0.q(r1)
            r2 = r6
            goto L94
        L23:
            defpackage.bc9.i(r11)
            goto L37
        L27:
            defpackage.bc9.i(r11)
            bv1 r11 = new bv1
            r11.<init>(r0, r8)
            r10.b = r3
            java.lang.Object r11 = defpackage.wa9.d(r11, r10)
            if (r11 == r2) goto L94
        L37:
            ua r11 = (defpackage.ua) r11
            uq6 r1 = defpackage.uq6.a
            android.content.SharedPreferences r1 = defpackage.uq6.e()
            r7 = 0
            java.lang.String r9 = "init"
            boolean r1 = r1.getBoolean(r9, r7)
            if (r1 != 0) goto L74
            android.content.SharedPreferences r1 = defpackage.uq6.e()
            android.content.SharedPreferences$Editor r1 = r1.edit()
            android.content.SharedPreferences$Editor r1 = r1.putBoolean(r9, r3)
            java.lang.String r7 = r11.a
            int r7 = r7.length()
            if (r7 <= 0) goto L71
            java.lang.String r7 = "token"
            java.lang.String r9 = r11.a
            android.content.SharedPreferences$Editor r7 = r1.putString(r7, r9)
            java.lang.String r9 = "email"
            java.lang.String r11 = r11.b
            android.content.SharedPreferences$Editor r11 = r7.putString(r9, r11)
            java.lang.String r7 = "dirty"
            r11.putBoolean(r7, r3)
        L71:
            r1.apply()
        L74:
            bv1 r11 = new bv1
            r11.<init>(r0, r8)
            bv1 r0 = new bv1
            r1 = 5
            r0.<init>(r11, r1)
            oi2 r11 = defpackage.i39.c(r0)
            r16 r0 = new r16
            r1 = 8
            r0.<init>(r4, r6, r1)
            r10.b = r5
            java.lang.Object r10 = defpackage.sa9.a(r11, r0, r10)
            if (r10 == r2) goto L94
        L92:
            vq7 r2 = defpackage.vq7.a
        L94:
            return r2
        L95:
            byte r0 = r10.b
            if (r0 == 0) goto La6
            if (r0 == r3) goto La2
            if (r0 == r5) goto La6
            defpackage.lj0.q(r1)
            r2 = r6
            goto Lbb
        La2:
            defpackage.bc9.i(r11)
            goto Lb1
        La6:
            defpackage.bc9.i(r11)
        La9:
            r10.b = r3
            java.lang.Object r11 = r4.q(r10)
            if (r11 == r2) goto Lbb
        Lb1:
            r10.b = r5
            r0 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r11 = defpackage.d69.b(r0, r10)
            if (r11 != r2) goto La9
        Lbb:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
