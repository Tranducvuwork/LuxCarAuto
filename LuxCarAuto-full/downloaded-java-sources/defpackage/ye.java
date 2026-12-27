package defpackage;

import android.graphics.Canvas;
import android.text.TextUtils;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ye {
    public final cf a;
    public final int b;
    public final long c;
    public final u14 d;
    public final CharSequence e;
    public final float f;
    public final List g;

    /* JADX WARN: Removed duplicated region for block: B:103:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ye(defpackage.cf r21, int r22, int r23, long r24) {
        /*
            Method dump skipped, instruction units count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye.<init>(cf, int, int, long):void");
    }

    public final u14 a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        u03 u03Var;
        float fC = c();
        cf cfVar = this.a;
        sg sgVar = cfVar.g;
        byte b = cfVar.l;
        ev1 ev1Var = cfVar.i;
        q24 q24Var = cfVar.b;
        ze zeVar = af.a;
        k13 k13Var = q24Var.c;
        return new u14(charSequence, fC, sgVar, i, truncateAt, b, (k13Var == null || (u03Var = k13Var.b) == null) ? false : u03Var.a, i3, i5, i6, i7, i4, i2, ev1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0 A[EDGE_INSN: B:43:0x00a0->B:35:0x00a0 BREAK  A[LOOP:0: B:27:0x0080->B:30:0x0086], EDGE_INSN: B:35:0x00a0->B:37:0x00b0 BREAK  A[LOOP:1: B:32:0x0094->B:34:0x0098]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(defpackage.h83 r11, int r12, defpackage.zv3 r13) {
        /*
            r10 = this;
            android.graphics.RectF r4 = defpackage.rl0.H(r11)
            r11 = 1
            r8 = 0
            if (r12 == 0) goto Lc
            if (r12 != r11) goto Lc
            r12 = r11
            goto Ld
        Lc:
            r12 = r8
        Ld:
            l0 r6 = new l0
            r0 = 3
            r6.<init>(r13, r0)
            u14 r0 = r10.d
            android.text.Layout r1 = r0.f
            int r10 = android.os.Build.VERSION.SDK_INT
            r13 = 34
            if (r10 < r13) goto L23
            int[] r10 = defpackage.k2.i(r0, r4, r12, r6)
            goto Lb0
        L23:
            e00 r2 = r0.c()
            if (r12 != r11) goto L3a
            eq2 r10 = new eq2
            java.lang.CharSequence r12 = r1.getText()
            yk r13 = r0.l()
            r3 = 17
            r10.<init>(r12, r13, r3)
        L38:
            r5 = r10
            goto L50
        L3a:
            java.lang.CharSequence r12 = r1.getText()
            android.text.TextPaint r13 = r0.a
            r3 = 29
            if (r10 < r3) goto L4a
            zh1 r10 = new zh1
            r10.<init>(r12, r13)
            goto L38
        L4a:
            ai1 r10 = new ai1
            r10.<init>(r12)
            goto L38
        L50:
            float r10 = r4.top
            int r10 = (int) r10
            int r10 = r1.getLineForVertical(r10)
            float r12 = r4.top
            float r13 = r0.e(r10)
            int r12 = (r12 > r13 ? 1 : (r12 == r13 ? 0 : -1))
            if (r12 <= 0) goto L67
            int r10 = r10 + 1
            int r12 = r0.g
            if (r10 >= r12) goto La0
        L67:
            r3 = r10
            float r10 = r4.bottom
            int r10 = (int) r10
            int r10 = r1.getLineForVertical(r10)
            if (r10 != 0) goto L7b
            float r12 = r4.bottom
            float r13 = r0.i(r8)
            int r12 = (r12 > r13 ? 1 : (r12 == r13 ? 0 : -1))
            if (r12 < 0) goto La0
        L7b:
            r7 = 1
            int r12 = defpackage.fj3.m(r0, r1, r2, r3, r4, r5, r6, r7)
        L80:
            r13 = r3
            r9 = -1
            if (r12 != r9) goto L8e
            if (r13 >= r10) goto La0
            int r3 = r13 + 1
            r7 = 1
            int r12 = defpackage.fj3.m(r0, r1, r2, r3, r4, r5, r6, r7)
            goto L80
        L8e:
            r7 = 0
            r3 = r10
            int r10 = defpackage.fj3.m(r0, r1, r2, r3, r4, r5, r6, r7)
        L94:
            if (r10 != r9) goto La2
            if (r13 >= r3) goto La0
            int r3 = r3 + (-1)
            r7 = 0
            int r10 = defpackage.fj3.m(r0, r1, r2, r3, r4, r5, r6, r7)
            goto L94
        La0:
            r10 = 0
            goto Lb0
        La2:
            int r12 = r12 + r11
            int r12 = r5.e(r12)
            int r10 = r10 - r11
            int r10 = r5.f(r10)
            int[] r10 = new int[]{r12, r10}
        Lb0:
            if (r10 != 0) goto Lb5
            long r10 = defpackage.i24.b
            return r10
        Lb5:
            r12 = r10[r8]
            r10 = r10[r11]
            long r10 = defpackage.uh3.c(r12, r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye.b(h83, int, zv3):long");
    }

    public final float c() {
        return en0.h(this.c);
    }

    public final void d(m70 m70Var) {
        Canvas canvasB = vb.b(m70Var);
        u14 u14Var = this.d;
        if (u14Var.d) {
            canvasB.save();
            canvasB.clipRect(0.0f, 0.0f, c(), this.f);
        }
        int i = u14Var.h;
        if (canvasB.getClipBounds(u14Var.o)) {
            if (i != 0) {
                canvasB.translate(0.0f, i);
            }
            ThreadLocal threadLocal = y14.a;
            Object sy3Var = threadLocal.get();
            if (sy3Var == null) {
                sy3Var = new sy3();
                threadLocal.set(sy3Var);
            }
            sy3 sy3Var2 = (sy3) sy3Var;
            sy3Var2.a = canvasB;
            try {
                u14Var.f.draw(sy3Var2);
                if (i != 0) {
                    canvasB.translate(0.0f, (-1.0f) * i);
                }
            } finally {
                sy3Var2.a = null;
            }
        }
        if (u14Var.d) {
            canvasB.restore();
        }
    }

    public final void e(m70 m70Var, long j, vl3 vl3Var, sz3 sz3Var, z11 z11Var) {
        sg sgVar = this.a.g;
        byte b = sgVar.c;
        sgVar.d(j);
        sgVar.f(vl3Var);
        sgVar.g(sz3Var);
        sgVar.e(z11Var);
        sgVar.b(3);
        new c0(1, this, ye.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, (byte) 1).invoke(m70Var);
        sgVar.b(b);
    }

    public final void f(m70 m70Var, o40 o40Var, float f, vl3 vl3Var, sz3 sz3Var, z11 z11Var) {
        sg sgVar = this.a.g;
        byte b = sgVar.c;
        sgVar.c(o40Var, (((long) Float.floatToRawIntBits(c())) << 32) | (((long) Float.floatToRawIntBits(this.f)) & 4294967295L), f);
        sgVar.f(vl3Var);
        sgVar.g(sz3Var);
        sgVar.e(z11Var);
        sgVar.b(3);
        new c0(1, this, ye.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, (byte) 2).invoke(m70Var);
        sgVar.b(b);
    }
}
