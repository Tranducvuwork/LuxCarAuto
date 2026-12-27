package defpackage;

import android.sun.security.util.DerValue;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class kj4 {
    public final hs1 c;
    public final ia7 d;
    public final cd e;
    public long f;
    public int g;
    public boolean h;
    public ij4 i;
    public final ij4[] j;
    public final ij4[] k;
    public ij4 l;
    public ij4 m;
    public int n;
    public Object o;
    public long p;
    public final dj7 a = new dj7();
    public final fj7 b = new fj7();
    public ArrayList q = new ArrayList();

    public kj4(hs1 hs1Var, ia7 ia7Var, cd cdVar, int i) {
        this.c = hs1Var;
        this.d = ia7Var;
        this.e = cdVar;
        this.j = new ij4[i];
        this.k = new ij4[i];
    }

    public static boolean n(ij4[] ij4VarArr, long[] jArr, ij4 ij4Var, long j) {
        for (int i = 0; i < ij4VarArr.length; i++) {
            ij4 ij4Var2 = ij4VarArr[i];
            if (ij4Var2 != null) {
                ij4 ij4Var3 = ij4Var;
                do {
                    ij4Var3 = ij4Var3.m;
                    if (ij4Var3 == null) {
                        if (ij4Var2 == ij4Var) {
                            long j2 = jArr[i];
                            if (j2 == Long.MIN_VALUE || j2 >= j) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                } while (ij4Var3 != ij4Var2);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.um4 u(defpackage.gj7 r14, java.lang.Object r15, long r16, long r18, defpackage.fj7 r20, defpackage.dj7 r21) {
        /*
            r0 = r16
            r2 = r20
            r4 = r21
            r14.g(r15, r4)
            int r5 = r4.c
            r14.n(r5, r2)
            int r5 = r14.b(r15)
            r7 = r15
        L13:
            jd r3 = r4.g
            int r3 = r3.a
            r6 = -1
            if (r3 == 0) goto L6b
            r8 = 1
            r9 = 0
            if (r3 != r8) goto L24
            boolean r10 = r4.g(r9)
            if (r10 != 0) goto L6b
        L24:
            jd r10 = r4.g
            int r10 = r10.d
            boolean r10 = r4.h(r10)
            if (r10 == 0) goto L6b
            r10 = 0
            int r12 = r4.c(r10)
            if (r12 != r6) goto L6b
            long r12 = r4.d
            int r12 = (r12 > r10 ? 1 : (r12 == r10 ? 0 : -1))
            if (r12 == 0) goto L5c
            int r12 = r3 + (-1)
            boolean r12 = r4.g(r12)
            if (r12 == 0) goto L46
            r12 = 2
            goto L47
        L46:
            r12 = r8
        L47:
            int r3 = r3 - r12
        L48:
            if (r9 > r3) goto L56
            jd r12 = r4.g
            hd r12 = r12.a(r9)
            long r12 = r12.j
            long r10 = r10 + r12
            int r9 = r9 + 1
            goto L48
        L56:
            long r12 = r4.d
            int r3 = (r12 > r10 ? 1 : (r12 == r10 ? 0 : -1))
            if (r3 > 0) goto L6b
        L5c:
            int r3 = r2.n
            if (r5 > r3) goto L6b
            r14.f(r5, r4, r8)
            java.lang.Object r7 = r4.b
            r7.getClass()
            int r5 = r5 + 1
            goto L13
        L6b:
            r14.g(r7, r4)
            int r8 = r4.c(r0)
            if (r8 != r6) goto L80
            int r14 = r4.b(r0)
            um4 r0 = new um4
            r10 = r18
            r0.<init>(r14, r10, r7)
            return r0
        L80:
            r10 = r18
            int r9 = r4.f(r8)
            um4 r6 = new um4
            r12 = -1
            r6.<init>(r7, r8, r9, r10, r12)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj4.u(gj7, java.lang.Object, long, long, fj7, dj7):um4");
    }

    public final ij4 a() {
        ij4 ij4Var;
        if (this.i == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            ij4[] ij4VarArr = this.j;
            if (i2 >= ij4VarArr.length) {
                break;
            }
            if (this.i.equals(ij4VarArr[i2])) {
                ij4VarArr[i2] = this.i.m;
            }
            i2++;
        }
        this.i.getClass();
        while (true) {
            ij4[] ij4VarArr2 = this.k;
            int length = ij4VarArr2.length;
            ij4Var = this.i;
            if (i >= length) {
                break;
            }
            if (ij4Var.equals(ij4VarArr2[i])) {
                ij4VarArr2[i] = this.i.m;
            }
            i++;
        }
        ij4Var.getClass();
        this.i.i();
        int i3 = this.n - 1;
        this.n = i3;
        if (i3 == 0) {
            this.l = null;
            ij4 ij4Var2 = this.i;
            this.o = ij4Var2.b;
            this.p = ij4Var2.g.a.d;
        }
        this.i = this.i.m;
        r();
        return this.i;
    }

    public final void b() {
        if (this.n == 0) {
            return;
        }
        ij4 ij4Var = this.i;
        ij4Var.getClass();
        this.o = ij4Var.b;
        this.p = ij4Var.g.a.d;
        while (ij4Var != null) {
            ij4Var.i();
            ij4Var = ij4Var.m;
        }
        this.i = null;
        this.l = null;
        Arrays.fill(this.j, (Object) null);
        Arrays.fill(this.k, (Object) null);
        this.n = 0;
        r();
    }

    public final ij4 c() {
        ij4 ij4Var = this.i;
        while (ij4Var != null) {
            for (ij4 ij4Var2 : this.k) {
                if (ij4Var == ij4Var2) {
                    return ij4Var;
                }
            }
            ij4Var = ij4Var.m;
        }
        return ij4Var;
    }

    public final ij4 d() {
        ij4 ij4Var = this.i;
        while (ij4Var != null) {
            for (ij4 ij4Var2 : this.j) {
                if (ij4Var == ij4Var2) {
                    return ij4Var;
                }
            }
            ij4Var = ij4Var.m;
        }
        return ij4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.jj4 e(defpackage.gj7 r23, defpackage.ij4 r24, long r25) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj4.e(gj7, ij4, long):jj4");
    }

    public final jj4 f(gj7 gj7Var, ij4 ij4Var, long j) {
        gj7 gj7Var2;
        jj4 jj4Var = ij4Var.g;
        long j2 = (ij4Var.p + jj4Var.e) - j;
        if (jj4Var.g) {
            return e(gj7Var, ij4Var, j2);
        }
        um4 um4Var = jj4Var.a;
        Object obj = um4Var.a;
        int i = um4Var.e;
        dj7 dj7Var = this.a;
        gj7Var.g(obj, dj7Var);
        if (!um4Var.c()) {
            if (i != -1 && dj7Var.g(i)) {
                return e(gj7Var, ij4Var, j2);
            }
            int iF = dj7Var.f(i);
            boolean z = dj7Var.h(i) && dj7Var.e(i, iF) == 3;
            if (iF != dj7Var.g.a(i).b && !z) {
                return j(gj7Var, um4Var.a, um4Var.e, iF, jj4Var.e, um4Var.d);
            }
            gj7Var.g(obj, dj7Var);
            long jD = dj7Var.d(i);
            return k(gj7Var, um4Var.a, jD == Long.MIN_VALUE ? dj7Var.d : dj7Var.g.a(i).j + jD, -9223372036854775807L, jj4Var.e, um4Var.d);
        }
        int i2 = um4Var.b;
        int i3 = dj7Var.g.a(i2).b;
        if (i3 == -1) {
            return null;
        }
        int iA = dj7Var.g.a(i2).a(um4Var.c);
        if (iA < i3) {
            return j(gj7Var, um4Var.a, i2, iA, jj4Var.d, um4Var.d);
        }
        long jLongValue = jj4Var.d;
        long jMax = -9223372036854775807L;
        if (jLongValue == -9223372036854775807L) {
            int i4 = dj7Var.c;
            long j3 = dj7Var.d;
            fj7 fj7Var = this.b;
            if (j3 == -9223372036854775807L) {
                gj7Var.n(i4, fj7Var);
                if (fj7Var.h && !fj7Var.j) {
                    jMax = Math.max(0L, j2);
                }
            }
            long j4 = jMax;
            gj7Var2 = gj7Var;
            Pair pairJ = gj7Var2.j(fj7Var, dj7Var, dj7Var.c, -9223372036854775807L, j4);
            if (pairJ == null) {
                return null;
            }
            jLongValue = ((Long) pairJ.second).longValue();
            jMax = j4;
        } else {
            gj7Var2 = gj7Var;
        }
        int i5 = um4Var.b;
        gj7Var2.g(obj, dj7Var);
        long jD2 = dj7Var.d(i5);
        return k(gj7Var2, um4Var.a, Math.max(jD2 == Long.MIN_VALUE ? dj7Var.d : dj7Var.g.a(i5).j + jD2, jLongValue), jMax, jj4Var.d, um4Var.d);
    }

    public final ij4 g() {
        ij4[] ij4VarArr = this.j;
        if (ij4VarArr.length == 0) {
            return null;
        }
        ij4 ij4Var = ij4VarArr[0];
        for (ij4 ij4Var2 = this.i; ij4Var2 != null; ij4Var2 = ij4Var2.m) {
            int length = ij4VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (ij4Var2 == ij4VarArr[i]) {
                    ij4Var = ij4Var2;
                    break;
                }
                i++;
            }
        }
        return ij4Var;
    }

    public final long h(gj7 gj7Var, um4 um4Var) {
        Object obj = um4Var.a;
        dj7 dj7Var = this.a;
        gj7Var.g(obj, dj7Var);
        if (um4Var.c()) {
            return dj7Var.a(um4Var.b, um4Var.c);
        }
        int i = um4Var.e;
        if (i == -1) {
            return dj7Var.d;
        }
        long jD = dj7Var.d(i);
        return jD == Long.MIN_VALUE ? dj7Var.d : jD;
    }

    public final jj4 i(gj7 gj7Var, um4 um4Var, long j, long j2, long j3) {
        gj7Var.g(um4Var.a, this.a);
        boolean zC = um4Var.c();
        Object obj = um4Var.a;
        return zC ? j(gj7Var, obj, um4Var.b, um4Var.c, j, um4Var.d) : k(gj7Var, obj, j2, j3, j, um4Var.d);
    }

    public final jj4 j(gj7 gj7Var, Object obj, int i, int i2, long j, long j2) {
        um4 um4Var = new um4(obj, i, i2, j2, -1);
        dj7 dj7Var = this.a;
        long jA = gj7Var.g(obj, dj7Var).a(i, i2);
        long jMax = i2 == dj7Var.f(i) ? dj7Var.g.b : 0L;
        boolean zH = dj7Var.h(i);
        if (jA != -9223372036854775807L && jMax >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new jj4(um4Var, jMax, -9223372036854775807L, j, jA, zH, false, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.jj4 k(defpackage.gj7 r25, java.lang.Object r26, long r27, long r29, long r31, long r33) {
        /*
            r24 = this;
            r0 = r24
            r1 = r25
            r2 = r26
            r3 = r27
            dj7 r5 = r0.a
            r1.g(r2, r5)
            int r6 = r5.b(r3)
            r7 = 1
            r8 = 0
            r9 = -1
            if (r6 == r9) goto L44
            boolean r10 = r5.h(r6)
            if (r10 == 0) goto L44
            long r10 = r5.d(r6)
            long r12 = r5.d
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 != 0) goto L44
            jd r10 = r5.g
            hd r10 = r10.a(r6)
            int r11 = r10.b
            if (r11 == r9) goto L3e
            r12 = r8
        L31:
            if (r12 >= r11) goto L40
            int[] r13 = r10.f
            r13 = r13[r12]
            if (r13 == 0) goto L3e
            if (r13 == r7) goto L3e
            int r12 = r12 + 1
            goto L31
        L3e:
            r10 = r7
            goto L41
        L40:
            r10 = r8
        L41:
            if (r10 != 0) goto L44
            r6 = r9
        L44:
            if (r6 == r9) goto L55
            boolean r10 = r5.h(r6)
            if (r10 == 0) goto L55
            boolean r5 = r5.g(r6)
            if (r5 != 0) goto L55
            r20 = r7
            goto L57
        L55:
            r20 = r8
        L57:
            um4 r11 = new um4
            r12 = r33
            r11.<init>(r6, r12, r2)
            boolean r2 = r11.c()
            if (r2 != 0) goto L66
            if (r6 == r9) goto L67
        L66:
            r7 = r8
        L67:
            boolean r22 = r0.p(r1, r11)
            boolean r23 = r0.o(r1, r11, r7)
            long r18 = r0.h(r1, r11)
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r18 > r0 ? 1 : (r18 == r0 ? 0 : -1))
            if (r0 == 0) goto L8c
            int r0 = (r3 > r18 ? 1 : (r3 == r18 ? 0 : -1))
            if (r0 < 0) goto L8c
            r0 = 1
            long r0 = r18 - r0
            r2 = 0
            long r0 = java.lang.Math.max(r2, r0)
            r12 = r0
            goto L8d
        L8c:
            r12 = r3
        L8d:
            jj4 r10 = new jj4
            r14 = r29
            r16 = r31
            r21 = r7
            r10.<init>(r11, r12, r14, r16, r18, r20, r21, r22, r23)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj4.k(gj7, java.lang.Object, long, long, long, long):jj4");
    }

    public final ij4 l(int i) {
        return this.k[i];
    }

    public final jj4 m(gj7 gj7Var, jj4 jj4Var) {
        um4 um4Var = jj4Var.a;
        int i = um4Var.e;
        boolean zH = false;
        boolean z = !um4Var.c() && i == -1;
        boolean zP = p(gj7Var, um4Var);
        boolean zO = o(gj7Var, um4Var, z);
        long jH = h(gj7Var, um4Var);
        Object obj = um4Var.a;
        dj7 dj7Var = this.a;
        gj7Var.g(obj, dj7Var);
        if (um4Var.c()) {
            zH = dj7Var.h(um4Var.b);
        } else if (i != -1 && dj7Var.h(i) && !dj7Var.g(i)) {
            zH = true;
        }
        return new jj4(um4Var, jj4Var.b, jj4Var.c, jj4Var.d, jH, zH, z, zP, zO);
    }

    public final boolean o(gj7 gj7Var, um4 um4Var, boolean z) {
        int iB = gj7Var.b(um4Var.a);
        dj7 dj7Var = this.a;
        int i = gj7Var.f(iB, dj7Var, false).c;
        fj7 fj7Var = this.b;
        return !gj7Var.m(i, fj7Var, 0L).h && gj7Var.d(iB, dj7Var, fj7Var, this.g, this.h) == -1 && z;
    }

    public final boolean p(gj7 gj7Var, um4 um4Var) {
        boolean z = !um4Var.c() && um4Var.e == -1;
        Object obj = um4Var.a;
        if (z) {
            if (gj7Var.m(gj7Var.g(obj, this.a).c, this.b, 0L).n == gj7Var.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void q() {
        ij4 ij4Var = this.m;
        if (ij4Var == null || ij4Var.h()) {
            this.m = null;
            for (int i = 0; i < this.q.size(); i++) {
                ij4 ij4Var2 = (ij4) this.q.get(i);
                if (!ij4Var2.h()) {
                    this.m = ij4Var2;
                    return;
                }
            }
        }
    }

    public final void r() {
        ij4 ij4Var;
        b73 b73VarP = f73.p();
        for (ij4 ij4Var2 = this.i; ij4Var2 != null; ij4Var2 = ij4Var2.m) {
            b73VarP.c(ij4Var2.g.a);
        }
        ij4[] ij4VarArr = this.j;
        this.d.e(new qm(this, b73VarP, (ij4VarArr.length == 0 || (ij4Var = ij4VarArr[0]) == null) ? null : ij4Var.g.a, DerValue.tag_PrintableString));
    }

    public final void s(long j) {
        ij4 ij4Var = this.l;
        if (ij4Var != null) {
            aa9.p(ij4Var.m == null);
            if (ij4Var.e) {
                ij4Var.a.y(j - ij4Var.p);
            }
        }
    }

    public final int t(ij4 ij4Var) {
        ij4[] ij4VarArr;
        ij4[] ij4VarArr2;
        ij4Var.getClass();
        if (ij4Var == this.l) {
            return 0;
        }
        this.l = ij4Var;
        int i = 0;
        while (true) {
            ij4Var = ij4Var.m;
            if (ij4Var == null) {
                break;
            }
            int i2 = 0;
            while (true) {
                ij4VarArr = this.j;
                int length = ij4VarArr.length;
                ij4VarArr2 = this.k;
                if (i2 >= length) {
                    break;
                }
                if (ij4Var == ij4VarArr[i2]) {
                    ij4 ij4Var2 = this.i;
                    ij4VarArr[i2] = ij4Var2;
                    ij4VarArr2[i2] = ij4Var2;
                    i = 3;
                }
                i2++;
            }
            for (int i3 = 0; i3 < ij4VarArr2.length; i3++) {
                if (ij4Var == ij4VarArr2[i3]) {
                    ij4VarArr2[i3] = ij4VarArr[i3];
                    i |= 2;
                }
            }
            ij4Var.i();
            this.n--;
        }
        ij4 ij4Var3 = this.l;
        ij4Var3.getClass();
        if (ij4Var3.m != null) {
            ij4Var3.b();
            ij4Var3.m = null;
            ij4Var3.c();
        }
        r();
        return i;
    }

    public final um4 v(dn5 dn5Var, gj7 gj7Var, Object obj, long j, boolean z, boolean z2) {
        long jW;
        int iB;
        dj7 dj7Var = this.a;
        int i = gj7Var.g(obj, dj7Var).c;
        Object obj2 = this.o;
        if (obj2 == null || (iB = gj7Var.b(obj2)) == -1 || gj7Var.f(iB, dj7Var, false).c != i) {
            ij4 ij4Var = this.i;
            while (true) {
                if (ij4Var == null) {
                    ij4 ij4Var2 = this.i;
                    while (true) {
                        if (ij4Var2 != null) {
                            int iB2 = gj7Var.b(ij4Var2.b);
                            if (iB2 != -1 && gj7Var.f(iB2, dj7Var, false).c == i) {
                                jW = ij4Var2.g.a.d;
                                break;
                            }
                            ij4Var2 = ij4Var2.m;
                        } else {
                            jW = w(obj);
                            if (jW == -1) {
                                jW = this.f;
                                this.f = 1 + jW;
                                if (this.i == null) {
                                    this.o = obj;
                                    this.p = jW;
                                }
                            }
                        }
                    }
                } else {
                    if (ij4Var.b.equals(obj)) {
                        jW = ij4Var.g.a.d;
                        break;
                    }
                    ij4Var = ij4Var.m;
                }
            }
        } else {
            jW = this.p;
        }
        fj7 fj7Var = this.b;
        if (!z && !z2) {
            um4 um4Var = dn5Var.b;
            long j2 = jW;
            um4 um4VarU = u(gj7Var, obj, j, j2, fj7Var, dj7Var);
            if (um4Var.c() && um4Var.equals(um4VarU)) {
                return um4Var;
            }
            gj7Var.g(obj, dj7Var);
            return new um4(dj7Var.b(j), j2, obj);
        }
        Object obj3 = obj;
        long j3 = jW;
        gj7Var.g(obj3, dj7Var);
        gj7Var.n(dj7Var.c, fj7Var);
        boolean z3 = false;
        for (int iB3 = gj7Var.b(obj); iB3 >= fj7Var.m; iB3--) {
            gj7Var.f(iB3, dj7Var, true);
            boolean z4 = dj7Var.g.a > 0;
            z3 |= z4;
            if (dj7Var.c(dj7Var.d) != -1) {
                obj3 = dj7Var.b;
                obj3.getClass();
            }
            if (z3 && (!z4 || dj7Var.d != 0)) {
                break;
            }
        }
        um4 um4VarU2 = u(gj7Var, obj3, j, j3, fj7Var, dj7Var);
        Object obj4 = um4VarU2.a;
        int i2 = um4VarU2.b;
        if (i2 != -1 && !z) {
            gj7Var.g(obj4, dj7Var);
            if (dj7Var.g.a(i2).a != j) {
                return new um4(dj7Var.b(j), um4VarU2.d, obj4);
            }
        }
        return um4VarU2;
    }

    public final long w(Object obj) {
        for (int i = 0; i < this.q.size(); i++) {
            ij4 ij4Var = (ij4) this.q.get(i);
            if (ij4Var.b.equals(obj)) {
                return ij4Var.g.a.d;
            }
        }
        return -1L;
    }

    public final int x(gj7 gj7Var) {
        gj7 gj7Var2;
        ij4 ij4Var;
        ij4 ij4Var2 = this.i;
        if (ij4Var2 == null) {
            return 0;
        }
        int iB = gj7Var.b(ij4Var2.b);
        while (true) {
            gj7Var2 = gj7Var;
            iB = gj7Var2.d(iB, this.a, this.b, this.g, this.h);
            while (true) {
                ij4Var = ij4Var2.m;
                if (ij4Var == null || ij4Var2.g.g) {
                    break;
                }
                ij4Var2 = ij4Var;
            }
            if (iB == -1 || ij4Var == null || gj7Var2.b(ij4Var.b) != iB) {
                break;
            }
            ij4Var2 = ij4Var;
            gj7Var = gj7Var2;
        }
        int iT = t(ij4Var2);
        ij4Var2.g = m(gj7Var2, ij4Var2.g);
        return iT;
    }

    public final int y(gj7 gj7Var, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        jj4 jj4VarB;
        ij4 ij4Var = null;
        for (ij4 ij4Var2 = this.i; ij4Var2 != null; ij4Var2 = ij4Var2.m) {
            jj4 jj4Var = ij4Var2.g;
            um4 um4Var = jj4Var.a;
            if (ij4Var != null) {
                jj4 jj4VarF = f(gj7Var, ij4Var, j);
                if (jj4VarF != null) {
                    long j3 = jj4VarF.b;
                    long j4 = jj4Var.c;
                    j2 = -9223372036854775807L;
                    long j5 = jj4Var.b;
                    i = 0;
                    if (um4Var.equals(jj4VarF.a)) {
                        if (j5 == j3) {
                            jj4VarB = jj4VarF;
                        } else if (j4 != -9223372036854775807L) {
                            long j6 = jj4VarF.c;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j3 - j6) - (j5 - j4)) < 5000000) {
                                    jj4VarB = jj4VarF.b(j5, j4);
                                }
                            }
                        }
                    }
                }
                return t(ij4Var);
            }
            jj4VarB = m(gj7Var, jj4Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = jj4Var.d;
            long j8 = jj4Var.e;
            jj4 jj4VarA = jj4VarB.a(j7);
            ij4Var2.g = jj4VarA;
            long j9 = jj4VarB.e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + ij4Var2.p;
                int i2 = (jj4VarA.f || !n(this.j, jArr, ij4Var2, j10)) ? i : 1;
                boolean zN = n(this.k, jArr2, ij4Var2, j10);
                int iT = t(ij4Var2);
                if (iT != 0) {
                    return iT;
                }
                int i3 = (i2 == 0 || (j8 == j2 && um4Var.e == -1)) ? i : 1;
                return zN ? i3 | 2 : i3;
            }
            ij4Var = ij4Var2;
        }
        return 0;
    }
}
