package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sk3 extends sw3 implements me1 {
    public byte e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ wd1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk3(boolean z, wd1 wd1Var, co0 co0Var) {
        super(2, co0Var);
        this.f = z;
        this.g = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((sk3) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new sk3(this.f, this.g, co0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[PHI: r8
      0x002e: PHI (r8v4 java.lang.Object) = (r8v3 java.lang.Object), (r8v0 java.lang.Object) binds: [B:11:0x002c, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0050 -> B:10:0x001a). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r8) throws java.lang.Throwable {
        /*
            r7 = this;
            byte r0 = r7.e
            r1 = 0
            r2 = 2
            r3 = 1
            mp0 r4 = defpackage.mp0.a
            if (r0 == 0) goto L17
            if (r0 == r3) goto L13
            if (r0 == r2) goto L17
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r1
        L13:
            defpackage.ql0.T(r8)
            goto L2e
        L17:
            defpackage.ql0.T(r8)
        L1a:
            vu0 r8 = defpackage.lx0.a
            yt0 r8 = defpackage.yt0.c
            z3 r0 = new z3
            wd1 r5 = r7.g
            r6 = 3
            r0.<init>(r5, r1, r6)
            r7.e = r3
            java.lang.Object r8 = defpackage.v74.M(r8, r0, r7)
            if (r8 == r4) goto L52
        L2e:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L53
            boolean r8 = r7.f
            if (r8 == 0) goto L48
            gu3 r8 = defpackage.vk3.c
            java.lang.Object r8 = r8.getValue()
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L53
        L48:
            r7.e = r2
            r5 = 400(0x190, double:1.976E-321)
            java.lang.Object r8 = defpackage.r92.z(r5, r7)
            if (r8 != r4) goto L1a
        L52:
            return r4
        L53:
            a94 r7 = defpackage.a94.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk3.n(java.lang.Object):java.lang.Object");
    }
}
