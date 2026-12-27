package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ts4 extends uj4 {
    public final bi8 g;
    public final to0 h;
    public q37 i;

    public ts4(dh6 dh6Var, bi8 bi8Var, xd1 xd1Var, hy1 hy1Var) {
        super(dh6Var, xd1Var, hy1Var);
        this.g = bi8Var;
        this.h = ly8.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object U(defpackage.ts4 r6, defpackage.h46 r7, defpackage.e46 r8, defpackage.dh6 r9, defpackage.h46 r10, long r11, defpackage.ok1 r13) {
        /*
            boolean r0 = r13 instanceof defpackage.ss4
            if (r0 == 0) goto L13
            r0 = r13
            ss4 r0 = (defpackage.ss4) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            ss4 r0 = new ss4
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.f
            int r1 = r0.g
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L36
            if (r1 != r3) goto L30
            h46 r10 = r0.e
            dh6 r9 = r0.d
            e46 r8 = r0.c
            h46 r7 = r0.b
            ts4 r6 = r0.a
            defpackage.bc9.i(r13)
            goto L5e
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r2
        L36:
            defpackage.bc9.i(r13)
            r4 = 0
            int r13 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r13 >= 0) goto L42
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L42:
            vk0 r13 = new vk0
            r1 = 17
            r13.<init>(r6, r2, r1)
            r0.a = r6
            r0.b = r7
            r0.c = r8
            r0.d = r9
            r0.e = r10
            r0.g = r3
            java.lang.Object r13 = defpackage.qz8.f(r11, r13, r0)
            bm1 r11 = defpackage.bm1.a
            if (r13 != r11) goto L5e
            return r11
        L5e:
            ps4 r13 = (defpackage.ps4) r13
            if (r13 == 0) goto Lb5
            long r11 = r13.b
            long r0 = r13.a
            java.lang.Object r13 = r7.a
            ps4 r13 = (defpackage.ps4) r13
            r13.getClass()
            ps4 r13 = new ps4
            r13.<init>(r0, r11)
            r7.a = r13
            long r4 = r9.f(r0)
            float r7 = r9.j(r4)
            r8.a = r7
            r7 = 30
            r9 = 0
            jp r7 = defpackage.td9.a(r7, r9, r9)
            r10.a = r7
            java.lang.Object r6 = r6.f
            fk4 r6 = (defpackage.fk4) r6
            java.lang.Object r7 = r6.a
            iv7 r7 = (defpackage.iv7) r7
            r9 = 32
            long r9 = r0 >> r9
            int r9 = (int) r9
            float r9 = java.lang.Float.intBitsToFloat(r9)
            r7.a(r9, r11)
            java.lang.Object r6 = r6.b
            iv7 r6 = (defpackage.iv7) r6
            r9 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r9
            int r7 = (int) r0
            float r7 = java.lang.Float.intBitsToFloat(r7)
            r6.a(r7, r11)
            float r6 = r8.a
            boolean r6 = defpackage.e39.b(r6)
            r6 = r6 ^ r3
            goto Lb6
        Lb5:
            r6 = 0
        Lb6:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ts4.U(ts4, h46, e46, dh6, h46, long, ok1):java.lang.Object");
    }

    public static ps4 W(to0 to0Var) {
        ps4 ps4Var = null;
        em6 em6VarC = jm6.c(new b25(new os4(to0Var, (byte) 0), null));
        while (em6VarC.hasNext()) {
            ps4 ps4VarA = (ps4) em6VarC.next();
            if (ps4Var != null) {
                ps4VarA = ps4Var.a(ps4VarA);
            }
            ps4Var = ps4VarA;
        }
        return ps4Var;
    }

    public final float S(bh6 bh6Var, float f) {
        dh6 dh6Var = (dh6) this.b;
        long jI = dh6Var.i(dh6Var.e(f));
        dh6 dh6Var2 = bh6Var.a;
        return dh6Var.h(dh6Var.f(dh6Var2.d(dh6Var2.k, jI, 1)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object T(defpackage.dh6 r20, defpackage.ps4 r21, float r22, float r23, defpackage.ok1 r24) {
        /*
            Method dump skipped, instruction units count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ts4.T(dh6, ps4, float, float, ok1):java.lang.Object");
    }

    public final boolean V(xr5 xr5Var) {
        long j;
        hy1 hy1Var = (hy1) this.d;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.g.a;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : hy1Var.k0(64.0f));
        float f2 = -(i > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : hy1Var.k0(64.0f));
        List list = xr5Var.a;
        m75 m75Var = new m75(0L);
        int size = list.size();
        boolean zD = false;
        int i2 = 0;
        while (true) {
            j = m75Var.a;
            if (i2 >= size) {
                break;
            }
            m75Var = new m75(m75.f(j, ((fs5) list.get(i2)).j));
            i2++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        dh6 dh6Var = (dh6) this.b;
        float fJ = dh6Var.j(dh6Var.f(jFloatToRawIntBits));
        if (fJ != 0.0f) {
            wg6 wg6Var = dh6Var.a;
            zD = fJ > 0.0f ? wg6Var.d() : wg6Var.b();
        }
        if (zD) {
            return !(this.h.p(new ps4(jFloatToRawIntBits, ((fs5) pa1.M(xr5Var.a)).b)) instanceof r31);
        }
        return this.c;
    }
}
