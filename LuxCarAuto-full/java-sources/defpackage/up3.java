package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class up3 implements ux6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ up3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ux6
    public final float a(float f, float f2) {
        switch (this.a) {
            case 0:
                float fAbs = Math.abs(f2);
                List list = ((zp3) this.b).j().l;
                int i = 0;
                if (!list.isEmpty()) {
                    int size = list.size();
                    int size2 = list.size();
                    int i2 = 0;
                    while (i < size2) {
                        i2 += ((sp3) list.get(i)).p;
                        i++;
                    }
                    i = i2 / size;
                }
                float f3 = fAbs - i;
                return Math.signum(f2) * (f3 >= 0.0f ? f3 : 0.0f);
            default:
                return 0.0f;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a3  */
    @Override // defpackage.ux6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float b(float r14) {
        /*
            r13 = this;
            byte r0 = r13.a
            java.lang.Object r13 = r13.b
            switch(r0) {
                case 0: goto Le;
                default: goto L7;
            }
        L7:
            up3 r13 = (defpackage.up3) r13
            float r13 = r13.b(r14)
            return r13
        Le:
            zp3 r13 = (defpackage.zp3) r13
            rp3 r0 = r13.j()
            java.util.List r0 = r0.l
            r1 = r0
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r2 = -8388608(0xffffffffff800000, float:-Infinity)
            r3 = 2139095040(0x7f800000, float:Infinity)
            r4 = 0
            r6 = r2
            r7 = r3
            r5 = r4
        L25:
            r8 = 0
            r9 = 1
            if (r5 >= r1) goto L72
            java.lang.Object r10 = r0.get(r5)
            sp3 r10 = (defpackage.sp3) r10
            if (r10 == 0) goto L33
            r11 = r10
            goto L34
        L33:
            r11 = 0
        L34:
            if (r11 == 0) goto L3a
            boolean r11 = r11.v
            if (r11 == r9) goto L6f
        L3a:
            rp3 r9 = r13.j()
            sb5 r11 = r9.p
            sb5 r12 = defpackage.sb5.a
            r9.g()
            rp3 r9 = r13.j()
            int r9 = r9.m
            rp3 r9 = r13.j()
            int r9 = r9.q
            int r9 = r10.p
            int r9 = r10.o
            rp3 r10 = r13.j()
            int r10 = r10.o
            float r9 = (float) r9
            float r9 = r9 - r8
            int r10 = (r9 > r8 ? 1 : (r9 == r8 ? 0 : -1))
            if (r10 > 0) goto L66
            int r10 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r10 <= 0) goto L66
            r6 = r9
        L66:
            int r8 = (r9 > r8 ? 1 : (r9 == r8 ? 0 : -1))
            if (r8 < 0) goto L6f
            int r8 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r8 >= 0) goto L6f
            r7 = r9
        L6f:
            int r5 = r5 + 1
            goto L25
        L72:
            gf5 r13 = r13.f
            java.lang.Object r13 = r13.getValue()
            rp3 r13 = (defpackage.rp3) r13
            hy1 r13 = r13.i
            float r0 = java.lang.Math.abs(r14)
            r1 = 1137180672(0x43c80000, float:400.0)
            float r13 = r13.k0(r1)
            int r13 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
            r0 = 2
            if (r13 < 0) goto L92
            int r13 = (r14 > r8 ? 1 : (r14 == r8 ? 0 : -1))
            if (r13 <= 0) goto L91
            r4 = r9
            goto L92
        L91:
            r4 = r0
        L92:
            if (r4 != 0) goto La1
            float r13 = java.lang.Math.abs(r7)
            float r14 = java.lang.Math.abs(r6)
            int r13 = (r13 > r14 ? 1 : (r13 == r14 ? 0 : -1))
            if (r13 > 0) goto La8
            goto La3
        La1:
            if (r4 != r9) goto La5
        La3:
            r6 = r7
            goto La8
        La5:
            if (r4 == r0) goto La8
            r6 = r8
        La8:
            int r13 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r13 == 0) goto Lb1
            int r13 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r13 == 0) goto Lb1
            r8 = r6
        Lb1:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.up3.b(float):float");
    }
}
