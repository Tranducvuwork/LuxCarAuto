package defpackage;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class dh6 {
    public wg6 a;
    public zi b;
    public vh2 c;
    public sb5 d;
    public boolean e;
    public c05 f;
    public final vg6 g;
    public final ug6 h;
    public boolean i;
    public byte j = 1;
    public jg6 k = rg6.a;
    public final bh6 l = new bh6(this);
    public final nc6 m = new nc6((Object) this, (byte) 2);

    public dh6(wg6 wg6Var, zi ziVar, vh2 vh2Var, sb5 sb5Var, boolean z, c05 c05Var, vg6 vg6Var, ug6 ug6Var) {
        this.a = wg6Var;
        this.b = ziVar;
        this.c = vh2Var;
        this.d = sb5Var;
        this.e = z;
        this.f = c05Var;
        this.g = vg6Var;
        this.h = ug6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r11, defpackage.ok1 r13) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r13 instanceof defpackage.yg6
            if (r0 == 0) goto L13
            r0 = r13
            yg6 r0 = (defpackage.yg6) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            yg6 r0 = new yg6
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            g46 r11 = r0.a
            defpackage.bc9.i(r13)     // Catch: java.lang.Throwable -> L29
            r5 = r10
            goto L58
        L29:
            r0 = move-exception
            r11 = r0
            r5 = r10
            goto L68
        L2d:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            r10 = 0
            return r10
        L34:
            defpackage.bc9.i(r13)
            g46 r6 = new g46
            r6.<init>()
            r6.a = r11
            r10.i = r3
            jx4 r13 = defpackage.jx4.a     // Catch: java.lang.Throwable -> L65
            ah6 r4 = new ah6     // Catch: java.lang.Throwable -> L65
            r9 = 0
            r5 = r10
            r7 = r11
            r4.<init>(r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L62
            r0.a = r6     // Catch: java.lang.Throwable -> L62
            r0.d = r3     // Catch: java.lang.Throwable -> L62
            java.lang.Object r10 = r5.g(r13, r4, r0)     // Catch: java.lang.Throwable -> L62
            bm1 r11 = defpackage.bm1.a
            if (r10 != r11) goto L57
            return r11
        L57:
            r11 = r6
        L58:
            r5.i = r2
            long r10 = r11.a
            gv7 r12 = new gv7
            r12.<init>(r10)
            return r12
        L62:
            r0 = move-exception
        L63:
            r11 = r0
            goto L68
        L65:
            r0 = move-exception
            r5 = r10
            goto L63
        L68:
            r5.i = r2
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh6.a(long, ok1):java.lang.Object");
    }

    public final boolean b() {
        zi ziVar;
        return this.a.d() || this.a.b() || ((ziVar = this.b) != null && ziVar.e());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(long r4, boolean r6, defpackage.i97 r7) {
        /*
            r3 = this;
            vq7 r0 = defpackage.vq7.a
            if (r6 == 0) goto Lc
            vh2 r6 = r3.c
            pg6 r1 = defpackage.rg6.a
            boolean r6 = r6 instanceof defpackage.pt1
            if (r6 != 0) goto L44
        Lc:
            sb5 r6 = r3.d
            sb5 r1 = defpackage.sb5.b
            r2 = 0
            if (r6 != r1) goto L19
            r6 = 1
        L14:
            long r4 = defpackage.gv7.a(r4, r2, r2, r6)
            goto L1b
        L19:
            r6 = 2
            goto L14
        L1b:
            ch6 r6 = new ch6
            r1 = 0
            r6.<init>(r3, r1)
            zi r1 = r3.b
            bm1 r2 = defpackage.bm1.a
            if (r1 == 0) goto L34
            boolean r3 = r3.b()
            if (r3 == 0) goto L34
            java.lang.Object r3 = r1.b(r4, r6, r7)
            if (r3 != r2) goto L44
            return r3
        L34:
            ch6 r3 = new ch6
            dh6 r6 = r6.d
            r3.<init>(r6, r7)
            r3.c = r4
            java.lang.Object r3 = r3.invokeSuspend(r0)
            if (r3 != r2) goto L44
            return r3
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh6.c(long, boolean, i97):java.lang.Object");
    }

    public final long d(jg6 jg6Var, long j, int i) {
        g05 g05Var = this.f.a;
        g05 g05VarD1 = g05Var != null ? g05Var.d1() : null;
        long jP = g05VarD1 != null ? g05VarD1.P(i, j) : 0L;
        long jE = m75.e(j, jP);
        long jF = f(i(jg6Var.a(h(f(this.d == sb5.b ? m75.a(0.0f, 1, jE) : m75.a(0.0f, 2, jE))))));
        vg6 vg6Var = this.g;
        if (vg6Var.p) {
            ViewTreeObserver viewTreeObserver = f69.j(vg6Var).getViewTreeObserver();
            try {
                Method declaredMethod = mh.Y0;
                if (declaredMethod == null) {
                    declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    mh.Y0 = declaredMethod;
                }
                declaredMethod.invoke(viewTreeObserver, null);
            } catch (Exception unused) {
            }
        }
        return m75.f(m75.f(jP, jF), this.f.b(i, jF, m75.e(jE, jF)));
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? m75.g(-1.0f, j) : j;
    }

    public final Object g(jx4 jx4Var, mq2 mq2Var, ok1 ok1Var) {
        Object objC = this.a.c(jx4Var, new a03((Object) this, (Object) mq2Var, (nk1) null, (byte) 21), ok1Var);
        return objC == bm1.a ? objC : vq7.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == sb5.b ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        return this.d == sb5.b ? ((long) Float.floatToRawIntBits(f)) << 32 : ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }

    public final float j(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        sb5 sb5Var = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (sb5Var == sb5.a) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (sb5Var == sb5.b) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
