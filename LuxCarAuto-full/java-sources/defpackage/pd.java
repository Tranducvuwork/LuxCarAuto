package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pd extends ah0 {
    public final eg0 h;
    public final long i;
    public final long j;
    public final long k;
    public final short l;
    public final short m;
    public final float n;
    public final float o;
    public final f73 p;
    public final fa7 q;
    public float r;
    public int s;
    public int t;
    public long u;
    public zd4 v;

    public pd(al7 al7Var, int[] iArr, eg0 eg0Var, f73 f73Var) {
        super(0, al7Var, iArr);
        this.h = eg0Var;
        this.i = 10000000L;
        this.j = 25000000L;
        this.k = 25000000L;
        this.l = (short) 1279;
        this.m = (short) 719;
        this.n = 0.7f;
        this.o = 0.75f;
        this.p = f73.r(f73Var);
        this.q = fa7.a;
        this.r = 1.0f;
        this.t = 0;
        this.u = -9223372036854775807L;
    }

    public static void w(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            b73 b73Var = (b73) arrayList.get(i);
            if (b73Var != null) {
                b73Var.c(new od(j, jArr[i]));
            }
        }
    }

    public static long z(List list) {
        if (!list.isEmpty()) {
            zd4 zd4Var = (zd4) ff9.m(list);
            long j = zd4Var.g;
            if (j != -9223372036854775807L) {
                long j2 = zd4Var.h;
                if (j2 != -9223372036854775807L) {
                    return j2 - j;
                }
            }
        }
        return -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    @Override // defpackage.wd2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(long r8, long r10, long r12, java.util.List r14, defpackage.ae4[] r15) {
        /*
            r7 = this;
            fa7 r8 = r7.q
            r8.getClass()
            long r8 = android.os.SystemClock.elapsedRealtime()
            int r0 = r7.s
            int r1 = r15.length
            if (r0 >= r1) goto L24
            r0 = r15[r0]
            boolean r0 = r0.next()
            if (r0 == 0) goto L24
            int r0 = r7.s
            r15 = r15[r0]
            long r0 = r15.o()
            long r2 = r15.l()
        L22:
            long r0 = r0 - r2
            goto L40
        L24:
            int r0 = r15.length
            r1 = 0
        L26:
            if (r1 >= r0) goto L3c
            r2 = r15[r1]
            boolean r3 = r2.next()
            if (r3 == 0) goto L39
            long r0 = r2.o()
            long r2 = r2.l()
            goto L22
        L39:
            int r1 = r1 + 1
            goto L26
        L3c:
            long r0 = z(r14)
        L40:
            long r2 = r7.y()
            int r15 = r7.t
            if (r15 != 0) goto L52
            r10 = 1
            r7.t = r10
            int r8 = r7.x(r8, r2)
            r7.s = r8
            return
        L52:
            int r4 = r7.s
            boolean r5 = r14.isEmpty()
            r6 = -1
            if (r5 == 0) goto L5d
            r5 = r6
            goto L69
        L5d:
            java.lang.Object r5 = defpackage.ff9.m(r14)
            zd4 r5 = (defpackage.zd4) r5
            en2 r5 = r5.d
            int r5 = r7.e(r5)
        L69:
            if (r5 == r6) goto L74
            java.lang.Object r14 = defpackage.ff9.m(r14)
            zd4 r14 = (defpackage.zd4) r14
            int r15 = r14.e
            r4 = r5
        L74:
            int r14 = r7.x(r8, r2)
            if (r14 == r4) goto La8
            boolean r8 = r7.a(r4, r8)
            if (r8 != 0) goto La8
            r8 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r12 > r8 ? 1 : (r12 == r8 ? 0 : -1))
            long r5 = r7.i
            if (r2 == 0) goto L99
            int r8 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r8 == 0) goto L90
            long r12 = r12 - r0
        L90:
            float r8 = (float) r12
            float r9 = r7.o
            float r8 = r8 * r9
            long r8 = (long) r8
            long r5 = java.lang.Math.min(r8, r5)
        L99:
            if (r14 >= r4) goto L9f
            int r8 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r8 < 0) goto La7
        L9f:
            if (r14 <= r4) goto La8
            long r8 = r7.j
            int r8 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r8 < 0) goto La8
        La7:
            r14 = r4
        La8:
            if (r14 == r4) goto Lab
            r15 = 3
        Lab:
            r7.t = r15
            r7.s = r14
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd.b(long, long, long, java.util.List, ae4[]):void");
    }

    @Override // defpackage.wd2
    public final int d() {
        return this.s;
    }

    @Override // defpackage.ah0, defpackage.wd2
    public final void j() {
        this.u = -9223372036854775807L;
        this.v = null;
    }

    @Override // defpackage.ah0, defpackage.wd2
    public final int l(long j, List list) {
        int i;
        int i2;
        this.q.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.u;
        if (j2 != -9223372036854775807L && jElapsedRealtime - j2 < 1000 && (list.isEmpty() || ((zd4) ff9.m(list)).equals(this.v))) {
            return list.size();
        }
        this.u = jElapsedRealtime;
        this.v = list.isEmpty() ? null : (zd4) ff9.m(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long jG = st7.G(this.r, ((zd4) list.get(size - 1)).g - j);
        long j3 = this.k;
        if (jG >= j3) {
            z(list);
            en2 en2Var = this.d[x(jElapsedRealtime, y())];
            for (int i3 = 0; i3 < size; i3++) {
                zd4 zd4Var = (zd4) list.get(i3);
                en2 en2Var2 = zd4Var.d;
                if (st7.G(this.r, zd4Var.g - j) >= j3 && en2Var2.k < en2Var.k && (i = en2Var2.x) != -1 && i <= this.m && (i2 = en2Var2.w) != -1 && i2 <= this.l && i < en2Var.x) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // defpackage.ah0, defpackage.wd2
    public final void m() {
        this.v = null;
    }

    @Override // defpackage.wd2
    public final int p() {
        return this.t;
    }

    @Override // defpackage.ah0, defpackage.wd2
    public final void r(float f) {
        this.r = f;
    }

    @Override // defpackage.wd2
    public final Object s() {
        return null;
    }

    public final int x(long j, long j2) {
        int i = 0;
        for (int i2 = 0; i2 < this.b; i2++) {
            if (j == Long.MIN_VALUE || !a(i2, j)) {
                if (this.d[i2].k <= j2) {
                    return i2;
                }
                i = i2;
            }
        }
        return i;
    }

    public final long y() {
        long jB = (long) (((long) (this.h.b() * this.n)) / this.r);
        f73 f73Var = this.p;
        if (f73Var.isEmpty()) {
            return jB;
        }
        int i = 1;
        while (i < f73Var.size() - 1 && ((od) f73Var.get(i)).a < jB) {
            i++;
        }
        od odVar = (od) f73Var.get(i - 1);
        od odVar2 = (od) f73Var.get(i);
        long j = odVar.a;
        float f = (jB - j) / (odVar2.a - j);
        return odVar.b + ((long) (f * (odVar2.b - r1)));
    }
}
