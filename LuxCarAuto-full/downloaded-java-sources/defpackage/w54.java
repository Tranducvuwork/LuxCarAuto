package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w54 {
    public volatile int A;
    public volatile int B;
    public final m53 a;
    public final rb0 b;
    public final float c;
    public final float d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final boolean k;
    public volatile boolean l;
    public final boolean m;
    public volatile boolean n;
    public boolean o;
    public boolean p;
    public int q;
    public int r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public int x;
    public volatile int y;
    public volatile int z;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public w54(int r6, int r7, defpackage.m53 r8, defpackage.rb0 r9, float r10, float r11) {
        /*
            r5 = this;
            r5.<init>()
            r5.a = r8
            r5.b = r9
            r5.c = r10
            r5.d = r11
            int r9 = r8.a
            int r10 = r8.c
            int r9 = r9 - r10
            int r10 = r8.e
            int r9 = r9 - r10
            r10 = 1
            if (r9 >= r10) goto L17
            r9 = r10
        L17:
            r5.e = r9
            int r11 = r8.b
            int r0 = r8.d
            int r11 = r11 - r0
            int r0 = r8.f
            int r11 = r11 - r0
            if (r11 >= r10) goto L24
            r11 = r10
        L24:
            r5.f = r11
            r5.g = r6
            r5.h = r7
            r0 = 0
            if (r6 <= 0) goto L31
            int r1 = r9 << 2
            if (r6 <= r1) goto L32
        L31:
            r6 = r0
        L32:
            r5.i = r6
            if (r7 <= 0) goto L3a
            int r1 = r11 << 2
            if (r7 <= r1) goto L3b
        L3a:
            r7 = r0
        L3b:
            r5.j = r7
            if (r6 <= r9) goto L56
            if (r7 <= r11) goto L56
            float r1 = (float) r6
            float r2 = (float) r7
            float r1 = r1 / r2
            float r2 = (float) r9
            float r3 = (float) r11
            float r2 = r2 / r3
            float r1 = r1 - r2
            float r1 = java.lang.Math.abs(r1)
            r3 = 1008981770(0x3c23d70a, float:0.01)
            float r3 = r3 * r2
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 > 0) goto L56
            r1 = r10
            goto L57
        L56:
            r1 = r0
        L57:
            r5.k = r1
            if (r1 != 0) goto L7c
            if (r6 <= r9) goto L7c
            if (r7 <= r11) goto L7c
            int r2 = r8.a
            if (r9 != r2) goto L7c
            int r2 = r8.b
            if (r11 != r2) goto L7c
            float r2 = (float) r6
            float r3 = (float) r7
            float r2 = r2 / r3
            float r3 = (float) r9
            float r4 = (float) r11
            float r3 = r3 / r4
            float r2 = r2 - r3
            float r2 = java.lang.Math.abs(r2)
            r4 = 1022739087(0x3cf5c28f, float:0.03)
            float r4 = r4 * r3
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 > 0) goto L7c
            r2 = r10
            goto L7d
        L7c:
            r2 = r0
        L7d:
            r5.l = r2
            int r3 = r8.a
            if (r6 != r3) goto L8b
            int r8 = r8.b
            if (r7 != r8) goto L8b
            if (r9 != r3) goto L8c
            if (r11 != r8) goto L8c
        L8b:
            r10 = r0
        L8c:
            r5.m = r10
            r5.n = r10
            if (r6 <= 0) goto L99
            if (r1 != 0) goto L99
            if (r10 != 0) goto L99
            if (r2 != 0) goto L99
            r9 = r6
        L99:
            r5.q = r9
            if (r7 <= 0) goto La4
            if (r1 != 0) goto La4
            if (r10 != 0) goto La4
            if (r2 != 0) goto La4
            r11 = r7
        La4:
            r5.r = r11
            r6 = -1
            r5.y = r6
            r5.z = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w54.<init>(int, int, m53, rb0, float, float):void");
    }

    public final String a() {
        String strK;
        int i = this.g;
        int i2 = this.h;
        if (this.n) {
            strK = "whole-frame pixels";
        } else if (this.m && !this.o) {
            strK = "visible-area pixels (panel is the frame size, disproved whole-frame)";
        } else if (this.k) {
            strK = "visible-area pixels";
        } else if (this.l) {
            strK = zn2.k("visible-area pixels (panel a little different in shape, until a tap goes past ", this.e, "x", this.f, ")");
        } else {
            strK = this.q + "x" + this.r + " scaled into " + this.e + "x" + this.f;
        }
        StringBuilder sbQ = z51.q("panel ", i, "x", i2, " -> ");
        sbQ.append(strK);
        return sbQ.toString();
    }
}
