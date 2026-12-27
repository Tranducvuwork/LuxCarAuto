package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je7 implements wg6 {
    public final /* synthetic */ wg6 a;
    public final ty1 b;
    public final ty1 c;

    public je7(wg6 wg6Var, final ke7 ke7Var) {
        this.a = wg6Var;
        final byte b = 0;
        this.b = jy6.b(new wp2() { // from class: ie7
            /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
            @Override // defpackage.wp2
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
                    ke7 r3 = r1
                    switch(r0) {
                        case 0: goto L15;
                        default: goto L9;
                    }
                L9:
                    cf5 r3 = r3.a
                    float r3 = r3.f()
                    r0 = 0
                    int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r3 <= 0) goto L26
                    goto L25
                L15:
                    cf5 r0 = r3.a
                    float r0 = r0.f()
                    cf5 r3 = r3.b
                    float r3 = r3.f()
                    int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                    if (r3 >= 0) goto L26
                L25:
                    r1 = r2
                L26:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ie7.invoke():java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.c = jy6.b(new wp2() { // from class: ie7
            @Override // defpackage.wp2
            public final Object invoke() {
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    ke7 r3 = r1
                    switch(r0) {
                        case 0: goto L15;
                        default: goto L9;
                    }
                L9:
                    cf5 r3 = r3.a
                    float r3 = r3.f()
                    r0 = 0
                    int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r3 <= 0) goto L26
                    goto L25
                L15:
                    cf5 r0 = r3.a
                    float r0 = r0.f()
                    cf5 r3 = r3.b
                    float r3 = r3.f()
                    int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                    if (r3 >= 0) goto L26
                L25:
                    r1 = r2
                L26:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ie7.invoke():java.lang.Object");
            }
        });
    }

    @Override // defpackage.wg6
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.wg6
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final Object c(jx4 jx4Var, mq2 mq2Var, nk1 nk1Var) {
        return this.a.c(jx4Var, mq2Var, nk1Var);
    }

    @Override // defpackage.wg6
    public final boolean d() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final float e(float f) {
        return this.a.e(f);
    }
}
