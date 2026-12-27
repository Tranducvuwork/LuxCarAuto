package defpackage;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class di1 {
    public static final /* synthetic */ int C = 0;
    public boolean A;
    public RectF B;
    public final fi1 a;
    public Outline f;
    public float j;
    public xn0 k;
    public df l;
    public df m;
    public boolean n;
    public o70 o;
    public we p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public yv0 b = tr1.j;
    public zu1 c = zu1.a;
    public yd1 d = wh.q;
    public final zh e = new zh(this, 7);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final qf0 r = new qf0();

    static {
        ur1.n(Build.FINGERPRINT, "robolectric");
    }

    public di1(fi1 fi1Var) {
        this.a = fi1Var;
        fi1Var.F(false);
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.A;
            Outline outline2 = null;
            fi1 fi1Var = this.a;
            if (z || fi1Var.M() > 0.0f) {
                df dfVar = this.l;
                if (dfVar != null) {
                    Path path = dfVar.a;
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
                            outline.setPath(path);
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
                    this.l = dfVar;
                    if (outline != null) {
                        outline.setAlpha(fi1Var.a());
                        outline2 = outline;
                    }
                    fi1Var.h(outline2, (((long) Math.round(rectF.width())) << 32) | (((long) Math.round(rectF.height())) & 4294967295L));
                    if (this.n && this.A) {
                        fi1Var.F(false);
                        fi1Var.j();
                    } else {
                        fi1Var.F(this.A);
                    }
                } else {
                    fi1Var.F(this.A);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jQ = kn0.Q(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jQ = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jQ >> 32);
                    int i5 = (int) (jQ & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(fi1Var.a());
                    fi1Var.h(outline5, (((long) Math.round(Float.intBitsToFloat(i4))) << 32) | (((long) Math.round(Float.intBitsToFloat(i5))) & 4294967295L));
                }
            } else {
                fi1Var.F(false);
                fi1Var.h(null, 0L);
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
            qf0 r0 = r15.r
            java.lang.Object r1 = r0.b
            di1 r1 = (defpackage.di1) r1
            if (r1 == 0) goto L1c
            int r2 = r1.q
            int r2 = r2 + (-1)
            r1.q = r2
            r1.b()
            r1 = 0
            r0.b = r1
        L1c:
            java.lang.Object r0 = r0.d
            qj2 r0 = (defpackage.qj2) r0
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
            di1 r11 = (defpackage.di1) r11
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
            fi1 r15 = r15.a
            r15.j()
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di1.b():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.y11 r14) {
        /*
            r13 = this;
            qf0 r0 = r13.r
            java.lang.Object r1 = r0.b
            di1 r1 = (defpackage.di1) r1
            r0.c = r1
            java.lang.Object r1 = r0.d
            qj2 r1 = (defpackage.qj2) r1
            if (r1 == 0) goto L29
            boolean r2 = r1.h()
            if (r2 == 0) goto L29
            java.lang.Object r2 = r0.e
            qj2 r2 = (defpackage.qj2) r2
            if (r2 != 0) goto L23
            qj2 r2 = defpackage.ce3.a
            qj2 r2 = new qj2
            r2.<init>()
            r0.e = r2
        L23:
            r2.j(r1)
            r1.b()
        L29:
            r1 = 1
            r0.a = r1
            yd1 r13 = r13.d
            r13.invoke(r14)
            r13 = 0
            r0.a = r13
            java.lang.Object r14 = r0.c
            di1 r14 = (defpackage.di1) r14
            if (r14 == 0) goto L43
            int r1 = r14.q
            int r1 = r1 + (-1)
            r14.q = r1
            r14.b()
        L43:
            java.lang.Object r14 = r0.e
            qj2 r14 = (defpackage.qj2) r14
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
            di1 r9 = (defpackage.di1) r9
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di1.c(y11):void");
    }

    public final xn0 d() {
        xn0 es2Var;
        xn0 xn0Var = this.k;
        df dfVar = this.l;
        if (xn0Var != null) {
            return xn0Var;
        }
        if (dfVar != null) {
            ds2 ds2Var = new ds2(dfVar);
            this.k = ds2Var;
            return ds2Var;
        }
        long jQ = kn0.Q(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jQ = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jQ >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jQ & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            es2Var = new fs2(dn0.h(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)));
        } else {
            es2Var = new es2(new h83(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = es2Var;
        return es2Var;
    }

    public final void e(yv0 yv0Var, zu1 zu1Var, long j, yd1 yd1Var) {
        boolean zA = fq1.a(this.u, j);
        fi1 fi1Var = this.a;
        if (!zA) {
            this.u = j;
            long j2 = this.t;
            fi1Var.o((int) (j2 >> 32), (int) (j2 & 4294967295L), j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = yv0Var;
        this.c = zu1Var;
        this.d = yd1Var;
        fi1Var.C(yv0Var, zu1Var, this, this.e);
    }

    public final void f(float f) {
        fi1 fi1Var = this.a;
        if (fi1Var.a() == f) {
            return;
        }
        fi1Var.v(f);
    }

    public final void g(float f, long j, long j2) {
        long jF = so2.f(j, (((long) Float.floatToRawIntBits(this.v)) << 32) | (((long) Float.floatToRawIntBits(this.w)) & 4294967295L));
        if (so2.c(this.h, jF) && zn3.a(this.i, j2) && this.j == f && this.l == null) {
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
