package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uh2 extends zl2 {
    public final ds4 f;
    public final e50 g;
    public tt3 h;

    public uh2(wf3 wf3Var, ds4 ds4Var, wj0 wj0Var, yv0 yv0Var) {
        super(wf3Var, wj0Var, yv0Var);
        this.f = ds4Var;
        this.g = it0.j(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(defpackage.uh2 r6, defpackage.n83 r7, defpackage.k83 r8, defpackage.wf3 r9, defpackage.n83 r10, long r11, defpackage.do0 r13) {
        /*
            boolean r0 = r13 instanceof defpackage.th2
            if (r0 == 0) goto L13
            r0 = r13
            th2 r0 = (defpackage.th2) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            th2 r0 = new th2
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.j
            int r1 = r0.k
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L36
            if (r1 != r3) goto L30
            n83 r10 = r0.h
            wf3 r9 = r0.g
            k83 r8 = r0.f
            n83 r7 = r0.e
            uh2 r6 = r0.d
            defpackage.ql0.T(r13)
            goto L5e
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r2
        L36:
            defpackage.ql0.T(r13)
            r4 = 0
            int r13 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r13 >= 0) goto L42
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L42:
            i90 r13 = new i90
            r1 = 12
            r13.<init>(r6, r2, r1)
            r0.d = r6
            r0.e = r7
            r0.f = r8
            r0.g = r9
            r0.h = r10
            r0.k = r3
            java.lang.Object r13 = defpackage.bi3.v(r11, r13, r0)
            mp0 r11 = defpackage.mp0.a
            if (r13 != r11) goto L5e
            return r11
        L5e:
            qh2 r13 = (defpackage.qh2) r13
            if (r13 == 0) goto Lb3
            long r11 = r13.b
            long r0 = r13.a
            java.lang.Object r13 = r7.a
            qh2 r13 = (defpackage.qh2) r13
            r13.getClass()
            qh2 r13 = new qh2
            r13.<init>(r0, r11)
            r7.a = r13
            long r4 = r9.f(r0)
            float r7 = r9.j(r4)
            r8.a = r7
            r7 = 30
            r9 = 0
            dj r7 = defpackage.ur1.a(r9, r9, r7)
            r10.a = r7
            zo1 r6 = r6.e
            java.lang.Object r7 = r6.b
            nc4 r7 = (defpackage.nc4) r7
            r9 = 32
            long r9 = r0 >> r9
            int r9 = (int) r9
            float r9 = java.lang.Float.intBitsToFloat(r9)
            r7.a(r9, r11)
            java.lang.Object r6 = r6.c
            nc4 r6 = (defpackage.nc4) r6
            r9 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r9
            int r7 = (int) r0
            float r7 = java.lang.Float.intBitsToFloat(r7)
            r6.a(r7, r11)
            float r6 = r8.a
            boolean r6 = defpackage.ql0.B(r6)
            r6 = r6 ^ r3
            goto Lb4
        Lb3:
            r6 = 0
        Lb4:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh2.e(uh2, n83, k83, wf3, n83, long, do0):java.lang.Object");
    }

    public static qh2 g(e50 e50Var) {
        qh2 qh2Var = null;
        cj3 cj3VarP = fj3.p(new am2(new ph2(e50Var, (byte) 0), null));
        while (cj3VarP.hasNext()) {
            qh2 qh2VarA = (qh2) cj3VarP.next();
            if (qh2Var != null) {
                qh2VarA = qh2Var.a(qh2VarA);
            }
            qh2Var = qh2VarA;
        }
        return qh2Var;
    }

    public final float c(uf3 uf3Var, float f) {
        wf3 wf3Var = this.a;
        long jI = wf3Var.i(wf3Var.e(f));
        wf3 wf3Var2 = uf3Var.a;
        return wf3Var.h(wf3Var.f(wf3Var2.d(wf3Var2.k, jI, 1)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.wf3 r20, defpackage.qh2 r21, float r22, float r23, defpackage.do0 r24) {
        /*
            Method dump skipped, instruction units count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh2.d(wf3, qh2, float, float, do0):java.lang.Object");
    }

    public final boolean f(f23 f23Var) {
        long j;
        yv0 yv0Var = this.c;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.f.b;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : yv0Var.h0(64.0f));
        float f2 = -(i > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : yv0Var.h0(64.0f));
        List list = f23Var.a;
        so2 so2Var = new so2(0L);
        int size = list.size();
        boolean zC = false;
        int i2 = 0;
        while (true) {
            j = so2Var.a;
            if (i2 >= size) {
                break;
            }
            so2Var = new so2(so2.f(j, ((n23) list.get(i2)).j));
            i2++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        wf3 wf3Var = this.a;
        float fJ = wf3Var.j(wf3Var.f(jFloatToRawIntBits));
        if (fJ != 0.0f) {
            pf3 pf3Var = wf3Var.a;
            zC = fJ > 0.0f ? pf3Var.c() : pf3Var.b();
        }
        if (zC) {
            return !(this.g.w(new qh2(jFloatToRawIntBits, ((n23) sh0.t0(f23Var.a)).b)) instanceof ue0);
        }
        return this.d;
    }
}
