package defpackage;

import android.graphics.Canvas;
import android.text.TextUtils;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ck {
    public final gk a;
    public final int b;
    public final long c;
    public final nf7 d;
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
    public ck(defpackage.gk r21, int r22, int r23, long r24) {
        /*
            Method dump skipped, instruction units count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ck.<init>(gk, int, int, long):void");
    }

    public final nf7 a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        bm5 bm5Var;
        float fC = c();
        gk gkVar = this.a;
        um umVar = gkVar.g;
        byte b = gkVar.m;
        tk3 tk3Var = gkVar.j;
        jg7 jg7Var = gkVar.b;
        dk dkVar = ek.a;
        qm5 qm5Var = jg7Var.c;
        return new nf7(charSequence, fC, umVar, i, truncateAt, b, (qm5Var == null || (bm5Var = qm5Var.b) == null) ? false : bm5Var.a, i3, i5, i6, i7, i4, i2, tk3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009e A[EDGE_INSN: B:43:0x009e->B:35:0x009e BREAK  A[LOOP:0: B:27:0x007e->B:30:0x0084], EDGE_INSN: B:35:0x009e->B:37:0x00ae BREAK  A[LOOP:1: B:32:0x0092->B:34:0x0096]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(defpackage.e36 r11, int r12, defpackage.id6 r13) {
        /*
            r10 = this;
            android.graphics.RectF r4 = defpackage.ob9.b(r11)
            r11 = 1
            r8 = 0
            if (r12 == 0) goto Lc
            if (r12 != r11) goto Lc
            r12 = r11
            goto Ld
        Lc:
            r12 = r8
        Ld:
            q0 r6 = new q0
            r0 = 2
            r6.<init>(r13, r0)
            nf7 r0 = r10.d
            android.text.Layout r1 = r0.f
            int r10 = android.os.Build.VERSION.SDK_INT
            r13 = 34
            if (r10 < r13) goto L23
            int[] r10 = defpackage.w3.n(r0, r4, r12, r6)
            goto Lae
        L23:
            nd r2 = r0.c()
            if (r12 != r11) goto L38
            k68 r10 = new k68
            java.lang.CharSequence r12 = r1.getText()
            wf5 r13 = r0.l()
            r10.<init>(r12, r13)
        L36:
            r5 = r10
            goto L4e
        L38:
            java.lang.CharSequence r12 = r1.getText()
            android.text.TextPaint r13 = r0.a
            r3 = 29
            if (r10 < r3) goto L48
            qu2 r10 = new qu2
            r10.<init>(r12, r13)
            goto L36
        L48:
            ru2 r10 = new ru2
            r10.<init>(r12)
            goto L36
        L4e:
            float r10 = r4.top
            int r10 = (int) r10
            int r10 = r1.getLineForVertical(r10)
            float r12 = r4.top
            float r13 = r0.e(r10)
            int r12 = (r12 > r13 ? 1 : (r12 == r13 ? 0 : -1))
            if (r12 <= 0) goto L65
            int r10 = r10 + 1
            int r12 = r0.g
            if (r10 >= r12) goto L9e
        L65:
            r3 = r10
            float r10 = r4.bottom
            int r10 = (int) r10
            int r10 = r1.getLineForVertical(r10)
            if (r10 != 0) goto L79
            float r12 = r4.bottom
            float r13 = r0.i(r8)
            int r12 = (r12 > r13 ? 1 : (r12 == r13 ? 0 : -1))
            if (r12 < 0) goto L9e
        L79:
            r7 = 1
            int r12 = defpackage.dq8.b(r0, r1, r2, r3, r4, r5, r6, r7)
        L7e:
            r13 = r3
            r9 = -1
            if (r12 != r9) goto L8c
            if (r13 >= r10) goto L9e
            int r3 = r13 + 1
            r7 = 1
            int r12 = defpackage.dq8.b(r0, r1, r2, r3, r4, r5, r6, r7)
            goto L7e
        L8c:
            r7 = 0
            r3 = r10
            int r10 = defpackage.dq8.b(r0, r1, r2, r3, r4, r5, r6, r7)
        L92:
            if (r10 != r9) goto La0
            if (r13 >= r3) goto L9e
            int r3 = r3 + (-1)
            r7 = 0
            int r10 = defpackage.dq8.b(r0, r1, r2, r3, r4, r5, r6, r7)
            goto L92
        L9e:
            r10 = 0
            goto Lae
        La0:
            int r12 = r12 + r11
            int r12 = r5.d(r12)
            int r10 = r10 - r11
            int r10 = r5.e(r10)
            int[] r10 = new int[]{r12, r10}
        Lae:
            if (r10 != 0) goto Lb3
            long r10 = defpackage.ag7.b
            return r10
        Lb3:
            r12 = r10[r8]
            r10 = r10[r11]
            long r10 = defpackage.yq8.a(r12, r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ck.b(e36, int, id6):long");
    }

    public final float c() {
        return aj1.h(this.c);
    }

    public final void d(gs0 gs0Var) {
        Canvas canvasB = tg.b(gs0Var);
        nf7 nf7Var = this.d;
        if (nf7Var.d) {
            canvasB.save();
            canvasB.clipRect(0.0f, 0.0f, c(), this.f);
        }
        int i = nf7Var.h;
        if (canvasB.getClipBounds(nf7Var.o)) {
            if (i != 0) {
                canvasB.translate(0.0f, i);
            }
            ThreadLocal threadLocal = rf7.a;
            Object ac7Var = threadLocal.get();
            if (ac7Var == null) {
                ac7Var = new ac7();
                threadLocal.set(ac7Var);
            }
            ac7 ac7Var2 = (ac7) ac7Var;
            ac7Var2.a = canvasB;
            try {
                nf7Var.f.draw(ac7Var2);
                if (i != 0) {
                    canvasB.translate(0.0f, (-1.0f) * i);
                }
            } finally {
                ac7Var2.a = null;
            }
        }
        if (nf7Var.d) {
            canvasB.restore();
        }
    }

    public final void e(gs0 gs0Var, long j, er6 er6Var, ad7 ad7Var, r52 r52Var) {
        um umVar = this.a.g;
        byte b = umVar.c;
        umVar.d(j);
        umVar.f(er6Var);
        umVar.g(ad7Var);
        umVar.e(r52Var);
        umVar.b(3);
        new g0(1, this, ck.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, (byte) 1).invoke(gs0Var);
        umVar.b(b);
    }

    public final void f(gs0 gs0Var, bo0 bo0Var, float f, er6 er6Var, ad7 ad7Var, r52 r52Var) {
        um umVar = this.a.g;
        byte b = umVar.c;
        umVar.c(bo0Var, (((long) Float.floatToRawIntBits(c())) << 32) | (((long) Float.floatToRawIntBits(this.f)) & 4294967295L), f);
        umVar.f(er6Var);
        umVar.g(ad7Var);
        umVar.e(r52Var);
        umVar.b(3);
        new g0(1, this, ck.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, (byte) 2).invoke(gs0Var);
        umVar.b(b);
    }
}
