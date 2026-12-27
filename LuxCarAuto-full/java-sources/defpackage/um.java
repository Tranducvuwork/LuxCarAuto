package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class um extends TextPaint {
    public kl7 a;
    public ad7 b;
    public byte c;
    public er6 d;
    public va1 e;
    public bo0 f;
    public ty1 g;
    public xu6 h;
    public r52 i;

    public final kl7 a() {
        kl7 kl7Var = this.a;
        if (kl7Var != null) {
            return kl7Var;
        }
        kl7 kl7Var2 = new kl7(this);
        this.a = kl7Var2;
        return kl7Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().B(i);
        this.c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(final defpackage.bo0 r4, final long r5, float r7) {
        /*
            r3 = this;
            r0 = 0
            if (r4 != 0) goto Ld
            r3.g = r0
            r3.f = r0
            r3.h = r0
            r3.setShader(r0)
            return
        Ld:
            boolean r1 = r4 instanceof defpackage.zy6
            if (r1 == 0) goto L1d
            zy6 r4 = (defpackage.zy6) r4
            long r4 = r4.a
            long r4 = defpackage.hp8.b(r7, r4)
            r3.d(r4)
            return
        L1d:
            boolean r1 = r4 instanceof defpackage.cr6
            if (r1 == 0) goto L6d
            bo0 r1 = r3.f
            boolean r1 = defpackage.pd3.g(r1, r4)
            if (r1 == 0) goto L37
            xu6 r1 = r3.h
            if (r1 != 0) goto L2f
            r1 = 0
            goto L35
        L2f:
            long r1 = r1.a
            boolean r1 = defpackage.xu6.a(r1, r5)
        L35:
            if (r1 != 0) goto L54
        L37:
            r1 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r1 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r1 == 0) goto L54
            r3.f = r4
            xu6 r1 = new xu6
            r1.<init>(r5)
            r3.h = r1
            tm r1 = new tm
            r1.<init>()
            ty1 r4 = defpackage.jy6.b(r1)
            r3.g = r4
        L54:
            kl7 r4 = r3.a()
            ty1 r5 = r3.g
            if (r5 == 0) goto L63
            java.lang.Object r5 = r5.getValue()
            android.graphics.Shader r5 = (android.graphics.Shader) r5
            goto L64
        L63:
            r5 = r0
        L64:
            r4.G(r5)
            r3.e = r0
            defpackage.jd9.h(r3, r7)
            return
        L6d:
            defpackage.bn1.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.um.c(bo0, long, float):void");
    }

    public final void d(long j) {
        va1 va1Var = this.e;
        if ((va1Var == null ? false : zp7.a(va1Var.a, j)) || j == 16) {
            return;
        }
        this.e = new va1(j);
        setColor(z09.l(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(r52 r52Var) {
        if (r52Var == null || pd3.g(this.i, r52Var)) {
            return;
        }
        this.i = r52Var;
        if (r52Var.equals(sg2.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(r52Var instanceof c77)) {
            bn1.a();
            return;
        }
        a().K(1);
        c77 c77Var = (c77) r52Var;
        a().J(c77Var.a);
        kl7 kl7VarA = a();
        ((Paint) kl7VarA.c).setStrokeMiter(c77Var.b);
        a().I(c77Var.d);
        a().H(c77Var.c);
        a().F(c77Var.e);
    }

    public final void f(er6 er6Var) {
        if (er6Var == null || pd3.g(this.d, er6Var)) {
            return;
        }
        this.d = er6Var;
        if (er6Var.equals(er6.d)) {
            clearShadowLayer();
            return;
        }
        er6 er6Var2 = this.d;
        float f = er6Var2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (er6Var2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), z09.l(this.d.a));
    }

    public final void g(ad7 ad7Var) {
        if (ad7Var == null || pd3.g(this.b, ad7Var)) {
            return;
        }
        this.b = ad7Var;
        int i = ad7Var.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
