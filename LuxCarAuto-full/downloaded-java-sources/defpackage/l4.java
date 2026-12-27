package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l4 extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ long f;
    public final /* synthetic */ n4 g;
    public final /* synthetic */ String h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l4(long j, n4 n4Var, String str, co0 co0Var) {
        super(2, co0Var);
        this.f = j;
        this.g = n4Var;
        this.h = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((l4) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new l4(this.f, this.g, this.h, co0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r6.o(r13, "", r12) != r7) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x009e -> B:12:0x0025). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            byte r0 = r12.e
            r1 = 3
            r2 = 2
            a94 r3 = defpackage.a94.a
            r4 = 1
            r5 = 0
            n4 r6 = r12.g
            mp0 r7 = defpackage.mp0.a
            if (r0 == 0) goto L22
            if (r0 == r4) goto L1e
            if (r0 == r2) goto L1a
            if (r0 == r1) goto L22
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r12)
            return r5
        L1a:
            defpackage.ql0.T(r13)
            goto L5f
        L1e:
            defpackage.ql0.T(r13)
            goto L42
        L22:
            defpackage.ql0.T(r13)
        L25:
            long r8 = java.lang.System.currentTimeMillis()
            long r10 = r12.f
            int r13 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r13 >= 0) goto La5
            vu0 r13 = defpackage.lx0.a
            yt0 r13 = defpackage.yt0.c
            h4 r0 = new h4
            java.lang.String r8 = r12.h
            r0.<init>(r6, r8, r5, r1)
            r12.e = r4
            java.lang.Object r13 = defpackage.v74.M(r13, r0, r12)
            if (r13 == r7) goto La0
        L42:
            q3 r13 = (defpackage.q3) r13
            boolean r0 = r13 instanceof defpackage.p3
            r8 = 0
            if (r0 == 0) goto L75
            p3 r13 = (defpackage.p3) r13
            org.json.JSONObject r13 = r13.a
            java.lang.String r0 = "pending"
            boolean r0 = r13.optBoolean(r0, r8)
            if (r0 != 0) goto L91
            r12.e = r2
            java.lang.String r0 = ""
            java.lang.Object r12 = r6.o(r13, r0, r12)
            if (r12 == r7) goto La0
        L5f:
            r6.h(r5)
            android.content.Context r12 = r6.a
            android.content.Intent r13 = new android.content.Intent     // Catch: java.lang.Throwable -> L74
            java.lang.Class<com.carluxury.auto.ui.MainActivity> r0 = com.carluxury.auto.ui.MainActivity.class
            r13.<init>(r12, r0)     // Catch: java.lang.Throwable -> L74
            r0 = 872415232(0x34000000, float:1.1920929E-7)
            android.content.Intent r13 = r13.addFlags(r0)     // Catch: java.lang.Throwable -> L74
            r12.startActivity(r13)     // Catch: java.lang.Throwable -> L74
        L74:
            return r3
        L75:
            boolean r0 = r13 instanceof defpackage.n3
            if (r0 == 0) goto L89
            n3 r13 = (defpackage.n3) r13
            java.lang.String r13 = r13.a
            java.lang.String r0 = "google_expired"
            boolean r0 = r13.equals(r0)
            if (r0 != 0) goto L91
            r6.h(r13)
            return r3
        L89:
            o3 r0 = defpackage.o3.a
            boolean r13 = defpackage.ur1.n(r13, r0)
            if (r13 == 0) goto La1
        L91:
            k4 r13 = new k4
            r13.<init>(r6, r5, r8)
            r12.e = r1
            r8 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r13 = defpackage.bi3.v(r8, r13, r12)
            if (r13 != r7) goto L25
        La0:
            return r7
        La1:
            defpackage.zv3.i()
            return r5
        La5:
            java.lang.String r12 = "google_timeout"
            r6.h(r12)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l4.n(java.lang.Object):java.lang.Object");
    }
}
