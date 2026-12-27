package defpackage;

import android.sun.security.util.DerValue;
import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class wf3 {
    public pf3 a;
    public zd b;
    public u71 c;
    public bs2 d;
    public boolean e;
    public wk2 f;
    public final of3 g;
    public final mf3 h;
    public boolean i;
    public byte j = 1;
    public bf3 k = jf3.a;
    public final uf3 l = new uf3(this);
    public final hk2 m = new hk2(this, 9);

    public wf3(pf3 pf3Var, zd zdVar, u71 u71Var, bs2 bs2Var, boolean z, wk2 wk2Var, of3 of3Var, mf3 mf3Var) {
        this.a = pf3Var;
        this.b = zdVar;
        this.c = u71Var;
        this.d = bs2Var;
        this.e = z;
        this.f = wk2Var;
        this.g = of3Var;
        this.h = mf3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r11, defpackage.do0 r13) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r13 instanceof defpackage.rf3
            if (r0 == 0) goto L13
            r0 = r13
            rf3 r0 = (defpackage.rf3) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            rf3 r0 = new rf3
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.e
            int r1 = r0.g
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            m83 r11 = r0.d
            defpackage.ql0.T(r13)     // Catch: java.lang.Throwable -> L29
            r5 = r10
            goto L58
        L29:
            r0 = move-exception
            r11 = r0
            r5 = r10
            goto L68
        L2d:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r10)
            r10 = 0
            return r10
        L34:
            defpackage.ql0.T(r13)
            m83 r6 = new m83
            r6.<init>()
            r6.a = r11
            r10.i = r3
            zj2 r13 = defpackage.zj2.a     // Catch: java.lang.Throwable -> L65
            tf3 r4 = new tf3     // Catch: java.lang.Throwable -> L65
            r9 = 0
            r5 = r10
            r7 = r11
            r4.<init>(r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L62
            r0.d = r6     // Catch: java.lang.Throwable -> L62
            r0.g = r3     // Catch: java.lang.Throwable -> L62
            java.lang.Object r10 = r5.g(r13, r4, r0)     // Catch: java.lang.Throwable -> L62
            mp0 r11 = defpackage.mp0.a
            if (r10 != r11) goto L57
            return r11
        L57:
            r11 = r6
        L58:
            r5.i = r2
            long r10 = r11.a
            lc4 r12 = new lc4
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wf3.a(long, do0):java.lang.Object");
    }

    public final boolean b() {
        zd zdVar;
        return this.a.c() || this.a.b() || ((zdVar = this.b) != null && zdVar.e());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(long r4, boolean r6, defpackage.sw3 r7) {
        /*
            r3 = this;
            a94 r0 = defpackage.a94.a
            if (r6 == 0) goto Lc
            u71 r6 = r3.c
            hf3 r1 = defpackage.jf3.a
            boolean r6 = r6 instanceof defpackage.tt0
            if (r6 != 0) goto L44
        Lc:
            bs2 r6 = r3.d
            bs2 r1 = defpackage.bs2.b
            r2 = 0
            if (r6 != r1) goto L19
            r6 = 1
        L14:
            long r4 = defpackage.lc4.a(r4, r2, r2, r6)
            goto L1b
        L19:
            r6 = 2
            goto L14
        L1b:
            vf3 r6 = new vf3
            r1 = 0
            r6.<init>(r3, r1)
            zd r1 = r3.b
            mp0 r2 = defpackage.mp0.a
            if (r1 == 0) goto L34
            boolean r3 = r3.b()
            if (r3 == 0) goto L34
            java.lang.Object r3 = r1.b(r4, r6, r7)
            if (r3 != r2) goto L44
            return r3
        L34:
            vf3 r3 = new vf3
            wf3 r6 = r6.h
            r3.<init>(r6, r7)
            r3.g = r4
            java.lang.Object r3 = r3.n(r0)
            if (r3 != r2) goto L44
            return r3
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wf3.c(long, boolean, sw3):java.lang.Object");
    }

    public final long d(bf3 bf3Var, long j, int i) {
        al2 al2Var = this.f.a;
        al2 al2VarZ0 = al2Var != null ? al2Var.Z0() : null;
        long jM = al2VarZ0 != null ? al2VarZ0.M(i, j) : 0L;
        long jE = so2.e(j, jM);
        long jF = f(i(bf3Var.a(h(f(this.d == bs2.b ? so2.a(jE, 0.0f, 1) : so2.a(jE, 0.0f, 2))))));
        of3 of3Var = this.g;
        if (of3Var.p) {
            ViewTreeObserver viewTreeObserver = ql0.O(of3Var).getViewTreeObserver();
            try {
                Method declaredMethod = mc.S0;
                if (declaredMethod == null) {
                    declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    mc.S0 = declaredMethod;
                }
                declaredMethod.invoke(viewTreeObserver, null);
            } catch (Exception unused) {
            }
        }
        long jE2 = so2.e(jE, jF);
        al2 al2Var2 = this.f.a;
        al2 al2VarZ02 = al2Var2 != null ? al2Var2.Z0() : null;
        return so2.f(so2.f(jM, jF), al2VarZ02 != null ? al2VarZ02.r0(i, jF, jE2) : 0L);
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? so2.g(-1.0f, j) : j;
    }

    public final Object g(zj2 zj2Var, me1 me1Var, do0 do0Var) {
        Object objE = this.a.e(zj2Var, new d0(this, me1Var, null, DerValue.tag_UniversalString), do0Var);
        return objE == mp0.a ? objE : a94.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == bs2.b ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        return this.d == bs2.b ? ((long) Float.floatToRawIntBits(f)) << 32 : ((long) Float.floatToRawIntBits(f)) & 4294967295L;
    }

    public final float j(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        bs2 bs2Var = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (bs2Var == bs2.a) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (bs2Var == bs2.b) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
