package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class sg extends TextPaint {
    public we a;
    public sz3 b;
    public byte c;
    public vl3 d;
    public zh0 e;
    public o40 f;
    public gw0 g;
    public zn3 h;
    public z11 i;

    public final we a() {
        we weVar = this.a;
        if (weVar != null) {
            return weVar;
        }
        we weVar2 = new we(this);
        this.a = weVar2;
        return weVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().e(i);
        this.c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(final defpackage.o40 r4, final long r5, float r7) {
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
            boolean r1 = r4 instanceof defpackage.zq3
            if (r1 == 0) goto L1d
            zq3 r4 = (defpackage.zq3) r4
            long r4 = r4.b
            long r4 = defpackage.ph3.u(r7, r4)
            r3.d(r4)
            return
        L1d:
            boolean r1 = r4 instanceof defpackage.tl3
            if (r1 == 0) goto L6d
            o40 r1 = r3.f
            boolean r1 = defpackage.ur1.n(r1, r4)
            if (r1 == 0) goto L37
            zn3 r1 = r3.h
            if (r1 != 0) goto L2f
            r1 = 0
            goto L35
        L2f:
            long r1 = r1.a
            boolean r1 = defpackage.zn3.a(r1, r5)
        L35:
            if (r1 != 0) goto L54
        L37:
            r1 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r1 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r1 == 0) goto L54
            r3.f = r4
            zn3 r1 = new zn3
            r1.<init>(r5)
            r3.h = r1
            rg r1 = new rg
            r1.<init>()
            gw0 r4 = defpackage.nq3.b(r1)
            r3.g = r4
        L54:
            we r4 = r3.a()
            gw0 r5 = r3.g
            if (r5 == 0) goto L63
            java.lang.Object r5 = r5.getValue()
            android.graphics.Shader r5 = (android.graphics.Shader) r5
            goto L64
        L63:
            r5 = r0
        L64:
            r4.j(r5)
            r3.e = r0
            defpackage.k50.X(r3, r7)
            return
        L6d:
            defpackage.zv3.i()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sg.c(o40, long, float):void");
    }

    public final void d(long j) {
        zh0 zh0Var = this.e;
        if ((zh0Var == null ? false : p84.a(zh0Var.a, j)) || j == 16) {
            return;
        }
        this.e = new zh0(j);
        setColor(k50.a0(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(z11 z11Var) {
        if (z11Var == null || ur1.n(this.i, z11Var)) {
            return;
        }
        this.i = z11Var;
        if (z11Var.equals(e71.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(z11Var instanceof kv3)) {
            zv3.i();
            return;
        }
        a().n(1);
        kv3 kv3Var = (kv3) z11Var;
        a().m(kv3Var.a);
        we weVarA = a();
        weVarA.a.setStrokeMiter(kv3Var.b);
        a().l(kv3Var.d);
        a().k(kv3Var.c);
        a().i(kv3Var.e);
    }

    public final void f(vl3 vl3Var) {
        if (vl3Var == null || ur1.n(this.d, vl3Var)) {
            return;
        }
        this.d = vl3Var;
        if (vl3Var.equals(vl3.d)) {
            clearShadowLayer();
            return;
        }
        vl3 vl3Var2 = this.d;
        float f = vl3Var2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (vl3Var2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), k50.a0(this.d.a));
    }

    public final void g(sz3 sz3Var) {
        if (sz3Var == null || ur1.n(this.b, sz3Var)) {
            return;
        }
        this.b = sz3Var;
        int i = sz3Var.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
