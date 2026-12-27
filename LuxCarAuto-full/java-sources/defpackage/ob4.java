package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ob4 extends in2 {
    public static final Object i = new Object();
    public final /* synthetic */ byte f = 0;
    public final Object g;
    public final Object h;

    public ob4(gj7 gj7Var, HashMap map) {
        super(gj7Var);
        int iO = gj7Var.o();
        this.h = new long[gj7Var.o()];
        fj7 fj7Var = new fj7();
        for (int i2 = 0; i2 < iO; i2++) {
            ((long[]) this.h)[i2] = gj7Var.m(i2, fj7Var, 0L).l;
        }
        int iH = gj7Var.h();
        this.g = new long[iH];
        dj7 dj7Var = new dj7();
        for (int i3 = 0; i3 < iH; i3++) {
            gj7Var.f(i3, dj7Var, true);
            Long l = (Long) map.get(dj7Var.b);
            l.getClass();
            long jLongValue = l.longValue();
            long[] jArr = (long[]) this.g;
            jLongValue = jLongValue == Long.MIN_VALUE ? dj7Var.d : jLongValue;
            jArr[i3] = jLongValue;
            long j = dj7Var.d;
            if (j != -9223372036854775807L) {
                long[] jArr2 = (long[]) this.h;
                int i4 = dj7Var.c;
                jArr2[i4] = jArr2[i4] - (j - jLongValue);
            }
        }
    }

    @Override // defpackage.in2, defpackage.gj7
    public final int b(Object obj) {
        Object obj2;
        switch (this.f) {
            case 0:
                if (i == obj && (obj2 = this.h) != null) {
                    obj = obj2;
                }
                return this.e.b(obj);
            default:
                return super.b(obj);
        }
    }

    @Override // defpackage.in2, defpackage.gj7
    public final dj7 f(int i2, dj7 dj7Var, boolean z) {
        switch (this.f) {
            case 0:
                this.e.f(i2, dj7Var, z);
                if (Objects.equals(dj7Var.b, this.h) && z) {
                    dj7Var.b = i;
                }
                break;
            default:
                super.f(i2, dj7Var, z);
                dj7Var.d = ((long[]) this.g)[i2];
                break;
        }
        return dj7Var;
    }

    @Override // defpackage.in2, defpackage.gj7
    public final Object l(int i2) {
        switch (this.f) {
            case 0:
                Object objL = this.e.l(i2);
                return Objects.equals(objL, this.h) ? i : objL;
            default:
                return super.l(i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // defpackage.in2, defpackage.gj7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fj7 m(int r3, defpackage.fj7 r4, long r5) {
        /*
            r2 = this;
            byte r0 = r2.f
            switch(r0) {
                case 0: goto L29;
                default: goto L5;
            }
        L5:
            super.m(r3, r4, r5)
            java.lang.Object r2 = r2.h
            long[] r2 = (long[]) r2
            r5 = r2[r3]
            r4.l = r5
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 == 0) goto L24
            long r0 = r4.k
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 == 0) goto L24
            long r2 = java.lang.Math.min(r0, r5)
            goto L26
        L24:
            long r2 = r4.k
        L26:
            r4.k = r2
            return r4
        L29:
            gj7 r0 = r2.e
            r0.m(r3, r4, r5)
            java.lang.Object r3 = r4.a
            java.lang.Object r2 = r2.g
            boolean r2 = java.util.Objects.equals(r3, r2)
            if (r2 == 0) goto L3c
            java.lang.Object r2 = defpackage.fj7.p
            r4.a = r2
        L3c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ob4.m(int, fj7, long):fj7");
    }

    public ob4(gj7 gj7Var, Object obj, Object obj2) {
        super(gj7Var);
        this.g = obj;
        this.h = obj2;
    }
}
