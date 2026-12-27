package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class lg6 implements wg6 {
    public static final fa3 k = new fa3(new md6(29), new zf6(2), DerValue.tag_GeneralString);
    public final df5 a;
    public final df5 b = new df5(0);
    public final df5 c = new df5(0);
    public final gf5 d = dj8.b(Boolean.FALSE);
    public final fw4 e = new fw4();
    public final df5 f = new df5(Integer.MAX_VALUE);
    public float g;
    public final yv1 h;
    public final ty1 i;
    public final ty1 j;

    public lg6(int i) {
        this.a = new df5(i);
        final byte b = 0;
        final byte b2 = 1;
        this.h = new yv1(new nc6(this, b2));
        this.i = jy6.b(new wp2(this) { // from class: kg6
            public final /* synthetic */ lg6 b;

            {
                this.b = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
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
                    lg6 r3 = r3.b
                    switch(r0) {
                        case 0: goto L12;
                        default: goto L9;
                    }
                L9:
                    df5 r3 = r3.a
                    int r3 = r3.f()
                    if (r3 <= 0) goto L21
                    goto L20
                L12:
                    df5 r0 = r3.a
                    int r0 = r0.f()
                    df5 r3 = r3.f
                    int r3 = r3.f()
                    if (r0 >= r3) goto L21
                L20:
                    r1 = r2
                L21:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.kg6.invoke():java.lang.Object");
            }
        });
        this.j = jy6.b(new wp2(this) { // from class: kg6
            public final /* synthetic */ lg6 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    lg6 r3 = r3.b
                    switch(r0) {
                        case 0: goto L12;
                        default: goto L9;
                    }
                L9:
                    df5 r3 = r3.a
                    int r3 = r3.f()
                    if (r3 <= 0) goto L21
                    goto L20
                L12:
                    df5 r0 = r3.a
                    int r0 = r0.f()
                    df5 r3 = r3.f
                    int r3 = r3.f()
                    if (r0 >= r3) goto L21
                L20:
                    r1 = r2
                L21:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.kg6.invoke():java.lang.Object");
            }
        });
    }

    public static Object f(lg6 lg6Var, int i, i97 i97Var) {
        Object objA = ed9.a(lg6Var, i - lg6Var.a.f(), new y07(7, null), i97Var);
        return objA == bm1.a ? objA : vq7.a;
    }

    @Override // defpackage.wg6
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.wg6
    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final Object c(jx4 jx4Var, mq2 mq2Var, nk1 nk1Var) {
        Object objC = this.h.c(jx4Var, mq2Var, nk1Var);
        return objC == bm1.a ? objC : vq7.a;
    }

    @Override // defpackage.wg6
    public final boolean d() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.wg6
    public final float e(float f) {
        return this.h.e(f);
    }
}
