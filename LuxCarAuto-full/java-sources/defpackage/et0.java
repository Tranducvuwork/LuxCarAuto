package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class et0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ et0(Context context, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new et0(this.c, nk1Var, (byte) 0);
            default:
                return new et0(this.c, nk1Var, (byte) 1);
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
                ((et0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
            default:
                return ((et0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00ae -> B:33:0x009c). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.a
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            bm1 r2 = defpackage.bm1.a
            r3 = 1
            r4 = 2
            android.content.Context r5 = r8.c
            r6 = 0
            switch(r0) {
                case 0: goto L60;
                default: goto Le;
            }
        Le:
            byte r0 = r8.b
            if (r0 == 0) goto L28
            if (r0 == r3) goto L24
            if (r0 == r4) goto L1b
            defpackage.lj0.q(r1)
            r2 = r6
            goto L51
        L1b:
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> L52
            uc1 r8 = new uc1     // Catch: java.lang.Throwable -> L52
            r8.<init>()     // Catch: java.lang.Throwable -> L52
            throw r8     // Catch: java.lang.Throwable -> L52
        L24:
            defpackage.bc9.i(r9)
            goto L3e
        L28:
            defpackage.bc9.i(r9)
            vv1 r9 = defpackage.t02.a
            du1 r9 = defpackage.du1.b
            dj5 r0 = new dj5
            r1 = 13
            r0.<init>(r5, r6, r1)
            r8.b = r3
            java.lang.Object r9 = defpackage.jl8.e(r9, r0, r8)
            if (r9 == r2) goto L51
        L3e:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L49
            vq7 r2 = defpackage.vq7.a
            goto L51
        L49:
            defpackage.gy7.a(r5)
            r8.b = r4     // Catch: java.lang.Throwable -> L52
            defpackage.d69.a(r8)     // Catch: java.lang.Throwable -> L52
        L51:
            return r2
        L52:
            r8 = move-exception
            android.os.Handler r9 = defpackage.gy7.h
            fh r0 = new fh
            r1 = 17
            r0.<init>(r1)
            r9.post(r0)
            throw r8
        L60:
            byte r0 = r8.b
            r7 = 3
            if (r0 == 0) goto L78
            if (r0 == r3) goto L74
            if (r0 == r4) goto L70
            if (r0 == r7) goto L74
            defpackage.lj0.q(r1)
            r2 = r6
            goto Lb0
        L70:
            defpackage.bc9.i(r9)
            goto La6
        L74:
            defpackage.bc9.i(r9)
            goto L9c
        L78:
            defpackage.bc9.i(r9)
            java.util.LinkedHashSet r9 = defpackage.dt0.d
            r9.clear()
            my6 r9 = defpackage.dt0.b
            ns0 r0 = new ns0
            r1 = 4
            r0.<init>(r1)
            defpackage.ua1.A(r9, r0)
            gf5 r9 = defpackage.dt0.c
            at0 r0 = defpackage.at0.a
            r9.setValue(r0)
            r8.b = r3
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r9 = defpackage.d69.b(r0, r8)
            if (r9 == r2) goto Lb0
        L9c:
            dt0 r9 = defpackage.dt0.a
            r8.b = r4
            java.lang.Object r9 = r9.a(r5, r8)
            if (r9 == r2) goto Lb0
        La6:
            r8.b = r7
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r9 = defpackage.d69.b(r0, r8)
            if (r9 != r2) goto L9c
        Lb0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.et0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
