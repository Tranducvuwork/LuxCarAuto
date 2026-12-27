package defpackage;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class uu2 {
    public static final /* synthetic */ int C = 0;
    public boolean A;
    public RectF B;
    public final wu2 a;
    public Outline f;
    public float j;
    public p69 k;
    public hk l;
    public hk m;
    public boolean n;
    public is0 o;
    public kl7 p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public hy1 b = e29.a;
    public ok3 c = ok3.a;
    public yp2 d = zn.q;
    public final eo e = new eo(this, 8);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final lp0 r = new lp0();

    static {
        pd3.g(Build.FINGERPRINT, "robolectric");
    }

    public uu2(wu2 wu2Var) {
        this.a = wu2Var;
        wu2Var.F(false);
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.A;
            Outline outline2 = null;
            wu2 wu2Var = this.a;
            if (z || wu2Var.M() > 0.0f) {
                hk hkVar = this.l;
                if (hkVar != null) {
                    Path path = hkVar.a;
                    RectF rectF = this.B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.B = rectF;
                    }
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            d4.u(outline, hkVar);
                        } else {
                            outline.setConvexPath(path);
                        }
                        outline.offset(this.v, this.w);
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = hkVar;
                    if (outline != null) {
                        outline.setAlpha(wu2Var.a());
                        outline2 = outline;
                    }
                    wu2Var.h(outline2, (((long) Math.round(rectF.width())) << 32) | (((long) Math.round(rectF.height())) & 4294967295L));
                    if (this.n && this.A) {
                        wu2Var.F(false);
                        wu2Var.j();
                    } else {
                        wu2Var.F(this.A);
                    }
                } else {
                    wu2Var.F(this.A);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jC = ve9.c(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jC = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jC >> 32);
                    int i5 = (int) (jC & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(wu2Var.a());
                    wu2Var.h(outline5, (((long) Math.round(Float.intBitsToFloat(i4))) << 32) | (((long) Math.round(Float.intBitsToFloat(i5))) & 4294967295L));
                }
            } else {
                wu2Var.F(false);
                wu2Var.h(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r15 = this;
            boolean r0 = r15.s
            if (r0 == 0) goto L75
            int r0 = r15.q
            if (r0 != 0) goto L75
            lp0 r0 = r15.r
            java.lang.Object r1 = r0.b
            uu2 r1 = (defpackage.uu2) r1
            if (r1 == 0) goto L1c
            int r2 = r1.q
            int r2 = r2 + (-1)
            r1.q = r2
            r1.b()
            r1 = 0
            r0.b = r1
        L1c:
            java.lang.Object r0 = r0.d
            zw4 r0 = (defpackage.zw4) r0
            if (r0 == 0) goto L70
            java.lang.Object[] r1 = r0.b
            long[] r2 = r0.a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L6d
            r4 = 0
            r5 = r4
        L2d:
            r6 = r2[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L68
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L47:
            if (r10 >= r8) goto L66
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L62
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r1[r11]
            uu2 r11 = (defpackage.uu2) r11
            int r12 = r11.q
            int r12 = r12 + (-1)
            r11.q = r12
            r11.b()
        L62:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L47
        L66:
            if (r8 != r9) goto L6d
        L68:
            if (r5 == r3) goto L6d
            int r5 = r5 + 1
            goto L2d
        L6d:
            r0.b()
        L70:
            wu2 r15 = r15.a
            r15.j()
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uu2.b():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.q52 r14) {
        /*
            r13 = this;
            lp0 r0 = r13.r
            java.lang.Object r1 = r0.b
            uu2 r1 = (defpackage.uu2) r1
            r0.c = r1
            java.lang.Object r1 = r0.d
            zw4 r1 = (defpackage.zw4) r1
            if (r1 == 0) goto L29
            boolean r2 = r1.h()
            if (r2 == 0) goto L29
            java.lang.Object r2 = r0.e
            zw4 r2 = (defpackage.zw4) r2
            if (r2 != 0) goto L23
            zw4 r2 = defpackage.yd6.a
            zw4 r2 = new zw4
            r2.<init>()
            r0.e = r2
        L23:
            r2.j(r1)
            r1.b()
        L29:
            r1 = 1
            r0.a = r1
            yp2 r13 = r13.d
            r13.invoke(r14)
            r13 = 0
            r0.a = r13
            java.lang.Object r14 = r0.c
            uu2 r14 = (defpackage.uu2) r14
            if (r14 == 0) goto L43
            int r1 = r14.q
            int r1 = r1 + (-1)
            r14.q = r1
            r14.b()
        L43:
            java.lang.Object r14 = r0.e
            zw4 r14 = (defpackage.zw4) r14
            if (r14 == 0) goto L9c
            boolean r0 = r14.h()
            if (r0 == 0) goto L9c
            java.lang.Object[] r0 = r14.b
            long[] r1 = r14.a
            int r2 = r1.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L99
            r3 = r13
        L59:
            r4 = r1[r3]
            long r6 = ~r4
            r8 = 7
            long r6 = r6 << r8
            long r6 = r6 & r4
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 == 0) goto L94
            int r6 = r3 - r2
            int r6 = ~r6
            int r6 = r6 >>> 31
            r7 = 8
            int r6 = 8 - r6
            r8 = r13
        L73:
            if (r8 >= r6) goto L92
            r9 = 255(0xff, double:1.26E-321)
            long r9 = r9 & r4
            r11 = 128(0x80, double:6.3E-322)
            int r9 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r9 >= 0) goto L8e
            int r9 = r3 << 3
            int r9 = r9 + r8
            r9 = r0[r9]
            uu2 r9 = (defpackage.uu2) r9
            int r10 = r9.q
            int r10 = r10 + (-1)
            r9.q = r10
            r9.b()
        L8e:
            long r4 = r4 >> r7
            int r8 = r8 + 1
            goto L73
        L92:
            if (r6 != r7) goto L99
        L94:
            if (r3 == r2) goto L99
            int r3 = r3 + 1
            goto L59
        L99:
            r14.b()
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uu2.c(q52):void");
    }

    public final p69 d() {
        p69 zb5Var;
        p69 p69Var = this.k;
        hk hkVar = this.l;
        if (p69Var != null) {
            return p69Var;
        }
        if (hkVar != null) {
            yb5 yb5Var = new yb5(hkVar);
            this.k = yb5Var;
            return yb5Var;
        }
        long jC = ve9.c(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jC = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jC >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jC & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            zb5Var = new ac5(fc9.a(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)));
        } else {
            zb5Var = new zb5(new e36(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = zb5Var;
        return zb5Var;
    }

    public final void e(hy1 hy1Var, ok3 ok3Var, long j, yp2 yp2Var) {
        boolean zA = yb3.a(this.u, j);
        wu2 wu2Var = this.a;
        if (!zA) {
            this.u = j;
            long j2 = this.t;
            wu2Var.o((int) (j2 >> 32), (int) (j2 & 4294967295L), j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = hy1Var;
        this.c = ok3Var;
        this.d = yp2Var;
        wu2Var.C(hy1Var, ok3Var, this, this.e);
    }

    public final void f(float f) {
        wu2 wu2Var = this.a;
        if (wu2Var.a() == f) {
            return;
        }
        wu2Var.v(f);
    }

    public final void g(float f, long j, long j2) {
        long jF = m75.f(j, (((long) Float.floatToRawIntBits(this.v)) << 32) | (((long) Float.floatToRawIntBits(this.w)) & 4294967295L));
        if (m75.c(this.h, jF) && xu6.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = jF;
        this.i = j2;
        this.j = f;
        a();
    }
}
