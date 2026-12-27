package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class aw1 implements ja2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ja2 b;
    public final /* synthetic */ fw1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ja2 e;

    public /* synthetic */ aw1(ja2 ja2Var, fw1 fw1Var, int i, ja2 ja2Var2, byte b) {
        this.a = b;
        this.c = fw1Var;
        this.d = i;
        this.e = ja2Var2;
        this.b = ja2Var;
    }

    @Override // defpackage.ja2
    public final Map a() {
        switch (this.a) {
        }
        return this.b.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    @Override // defpackage.ja2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r18 = this;
            r0 = r18
            byte r1 = r0.a
            ja2 r2 = r0.e
            int r3 = r0.d
            fw1 r0 = r0.c
            switch(r1) {
                case 0: goto L1e;
                default: goto Ld;
            }
        Ld:
            r0.d = r3
            r2.b()
            rv1 r1 = r0.a
            rv1 r1 = r1.h
            if (r1 != 0) goto L1d
            int r1 = r0.d
            r0.f(r1)
        L1d:
            return
        L1e:
            r0.e = r3
            r2.b()
            xj2 r1 = r0.n
            pj2 r2 = r0.m
            long[] r3 = r2.a
            int r4 = r3.length
            int r4 = r4 + (-2)
            if (r4 < 0) goto L98
            r6 = 0
        L2f:
            r7 = r3[r6]
            long r9 = ~r7
            r11 = 7
            long r9 = r9 << r11
            long r9 = r9 & r7
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r11
            int r9 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r9 == 0) goto L93
            int r9 = r6 - r4
            int r9 = ~r9
            int r9 = r9 >>> 31
            r10 = 8
            int r9 = 8 - r9
            r11 = 0
        L49:
            if (r11 >= r9) goto L90
            r12 = 255(0xff, double:1.26E-321)
            long r12 = r12 & r7
            r14 = 128(0x80, double:6.3E-322)
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 >= 0) goto L87
            int r12 = r6 << 3
            int r12 = r12 + r11
            java.lang.Object[] r13 = r2.b
            r13 = r13[r12]
            java.lang.Object[] r14 = r2.c
            r14 = r14[r12]
            tv3 r14 = (defpackage.tv3) r14
            int r15 = r1.j(r13)
            if (r15 < 0) goto L76
            int r5 = r0.e
            if (r15 < r5) goto L87
            java.lang.Object r5 = defpackage.g9.D
            r16 = r10
            java.lang.Object[] r10 = r1.a
            r17 = r10[r15]
            r10[r15] = r5
            goto L78
        L76:
            r16 = r10
        L78:
            pj2 r5 = r0.k
            boolean r5 = r5.b(r13)
            if (r5 == 0) goto L83
            r14.a()
        L83:
            r2.l(r12)
            goto L89
        L87:
            r16 = r10
        L89:
            long r7 = r7 >> r16
            int r11 = r11 + 1
            r10 = r16
            goto L49
        L90:
            r5 = r10
            if (r9 != r5) goto L98
        L93:
            if (r6 == r4) goto L98
            int r6 = r6 + 1
            goto L2f
        L98:
            int r1 = r0.d
            r0.f(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aw1.b():void");
    }

    @Override // defpackage.ja2
    public final yd1 c() {
        switch (this.a) {
        }
        return this.b.c();
    }

    @Override // defpackage.ja2
    public final me1 d() {
        switch (this.a) {
        }
        return this.b.d();
    }

    @Override // defpackage.ja2
    public final yd1 e() {
        switch (this.a) {
        }
        return this.b.e();
    }

    @Override // defpackage.ja2
    public final int getHeight() {
        switch (this.a) {
        }
        return this.b.getHeight();
    }

    @Override // defpackage.ja2
    public final int getWidth() {
        switch (this.a) {
        }
        return this.b.getWidth();
    }
}
