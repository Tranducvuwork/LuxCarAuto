package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f93 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final b00 g;

    public f93(long j, long j2, long j3, long j4, long j5, float[] fArr, b00 b00Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = b00Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            r6 = this;
            r0 = 1
            if (r6 != r7) goto L4
            return r0
        L4:
            r1 = 0
            if (r7 == 0) goto L59
            java.lang.Class<f93> r2 = defpackage.f93.class
            java.lang.Class r3 = r7.getClass()
            if (r2 != r3) goto L59
            f93 r7 = (defpackage.f93) r7
            long r2 = r6.a
            long r4 = r7.a
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L59
            long r2 = r6.b
            long r4 = r7.b
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L59
            long r2 = r6.e
            long r4 = r7.e
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L59
            long r2 = r6.c
            long r4 = r7.c
            boolean r2 = defpackage.yp1.a(r2, r4)
            if (r2 == 0) goto L59
            long r2 = r6.d
            long r4 = r7.d
            boolean r2 = defpackage.yp1.a(r2, r4)
            if (r2 == 0) goto L59
            float[] r2 = r7.f
            float[] r3 = r6.f
            if (r3 != 0) goto L47
            if (r2 != 0) goto L49
            r2 = r0
            goto L4f
        L47:
            if (r2 != 0) goto L4b
        L49:
            r2 = r1
            goto L4f
        L4b:
            boolean r2 = r3.equals(r2)
        L4f:
            if (r2 == 0) goto L59
            b00 r6 = r6.g
            b00 r7 = r7.g
            if (r6 == r7) goto L58
            return r1
        L58:
            return r0
        L59:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f93.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        int iA = zn2.a(zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.e), 31, this.c), 31, this.d);
        float[] fArr = this.f;
        return this.g.hashCode() + ((iA + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
