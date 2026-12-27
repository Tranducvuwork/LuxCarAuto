package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q04 implements pf3 {
    public final /* synthetic */ pf3 a;
    public final gw0 b;
    public final gw0 c;

    public q04(pf3 pf3Var, final r04 r04Var) {
        this.a = pf3Var;
        final byte b = 0;
        this.b = nq3.b(new wd1() { // from class: p04
            /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
            @Override // defpackage.wd1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    r3 = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    r04 r3 = r1
                    switch(r0) {
                        case 0: goto L15;
                        default: goto L9;
                    }
                L9:
                    tu2 r3 = r3.a
                    float r3 = r3.g()
                    r0 = 0
                    int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r3 <= 0) goto L26
                    goto L25
                L15:
                    tu2 r0 = r3.a
                    float r0 = r0.g()
                    tu2 r3 = r3.b
                    float r3 = r3.g()
                    int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                    if (r3 >= 0) goto L26
                L25:
                    r1 = r2
                L26:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.p04.invoke():java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.c = nq3.b(new wd1() { // from class: p04
            @Override // defpackage.wd1
            public final Object invoke() {
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    r04 r3 = r1
                    switch(r0) {
                        case 0: goto L15;
                        default: goto L9;
                    }
                L9:
                    tu2 r3 = r3.a
                    float r3 = r3.g()
                    r0 = 0
                    int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r3 <= 0) goto L26
                    goto L25
                L15:
                    tu2 r0 = r3.a
                    float r0 = r0.g()
                    tu2 r3 = r3.b
                    float r3 = r3.g()
                    int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                    if (r3 >= 0) goto L26
                L25:
                    r1 = r2
                L26:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.p04.invoke():java.lang.Object");
            }
        });
    }

    @Override // defpackage.pf3
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.pf3
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final boolean c() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final float d(float f) {
        return this.a.d(f);
    }

    @Override // defpackage.pf3
    public final Object e(zj2 zj2Var, me1 me1Var, co0 co0Var) {
        return this.a.e(zj2Var, me1Var, co0Var);
    }
}
