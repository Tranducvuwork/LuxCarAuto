package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class df3 implements pf3 {
    public static final eq2 k = new eq2((Object) new wd3(29), (Object) new xd3(DerValue.tag_UtcTime), (byte) 9);
    public final uu2 a;
    public float g;
    public final gw0 i;
    public final gw0 j;
    public final uu2 b = new uu2(0);
    public final uu2 c = new uu2(0);
    public final xu2 d = yi3.m(Boolean.FALSE);
    public final xi2 e = new xi2();
    public final uu2 f = new uu2(Integer.MAX_VALUE);
    public final xu0 h = new xu0(new hk2(this, 8));

    public df3(int i) {
        this.a = new uu2(i);
        final byte b = 0;
        this.i = nq3.b(new wd1(this) { // from class: cf3
            public final /* synthetic */ df3 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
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
                    df3 r3 = r3.b
                    switch(r0) {
                        case 0: goto L12;
                        default: goto L9;
                    }
                L9:
                    uu2 r3 = r3.a
                    int r3 = r3.g()
                    if (r3 <= 0) goto L21
                    goto L20
                L12:
                    uu2 r0 = r3.a
                    int r0 = r0.g()
                    uu2 r3 = r3.f
                    int r3 = r3.g()
                    if (r0 >= r3) goto L21
                L20:
                    r1 = r2
                L21:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.cf3.invoke():java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.j = nq3.b(new wd1(this) { // from class: cf3
            public final /* synthetic */ df3 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    df3 r3 = r3.b
                    switch(r0) {
                        case 0: goto L12;
                        default: goto L9;
                    }
                L9:
                    uu2 r3 = r3.a
                    int r3 = r3.g()
                    if (r3 <= 0) goto L21
                    goto L20
                L12:
                    uu2 r0 = r3.a
                    int r0 = r0.g()
                    uu2 r3 = r3.f
                    int r3 = r3.g()
                    if (r0 >= r3) goto L21
                L20:
                    r1 = r2
                L21:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.cf3.invoke():java.lang.Object");
            }
        });
    }

    @Override // defpackage.pf3
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.pf3
    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final boolean c() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.pf3
    public final float d(float f) {
        return this.h.d(f);
    }

    @Override // defpackage.pf3
    public final Object e(zj2 zj2Var, me1 me1Var, co0 co0Var) {
        Object objE = this.h.e(zj2Var, me1Var, co0Var);
        return objE == mp0.a ? objE : a94.a;
    }
}
