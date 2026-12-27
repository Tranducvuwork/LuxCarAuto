package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class dx4 extends wx6 {
    public static final int[] n = new int[0];
    public final yp2 e;
    public final yp2 f;
    public int g;
    public zw4 h;
    public ArrayList i;
    public ay6 j;
    public int[] k;
    public int l;
    public boolean m;

    public dx4(long j, ay6 ay6Var, yp2 yp2Var, yp2 yp2Var2) {
        super(j, ay6Var);
        this.e = yp2Var;
        this.f = yp2Var2;
        this.j = ay6.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (by6.c) {
            this.j = this.j.m(j);
        }
    }

    public void B(zw4 zw4Var) {
        this.h = zw4Var;
    }

    public dx4 C(yp2 yp2Var, yp2 yp2Var2) {
        wz4 wz4Var;
        if (this.c) {
            qt5.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            qt5.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = by6.c;
        synchronized (obj) {
            long j = by6.e;
            by6.e = j + 1;
            by6.d = by6.d.m(j);
            ay6 ay6VarD = d();
            r(ay6VarD.m(j));
            wz4Var = new wz4(j, by6.a(ay6VarD, g() + 1, j), by6.i(yp2Var, e(), true), by6.j(yp2Var2, i()), this);
        }
        if (this.m || this.c) {
            return wz4Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = by6.e;
            by6.e = j2 + 1;
            s(j2);
            by6.d = by6.d.m(g());
        }
        r(by6.a(d(), jG + 1, g()));
        return wz4Var;
    }

    @Override // defpackage.wx6
    public final void b() {
        by6.d = by6.d.g(g()).d(this.j);
    }

    @Override // defpackage.wx6
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (by6.c) {
            o();
        }
        l();
    }

    @Override // defpackage.wx6
    public int h() {
        return this.g;
    }

    @Override // defpackage.wx6
    public yp2 i() {
        return this.f;
    }

    @Override // defpackage.wx6
    public void k() {
        this.l++;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    @Override // defpackage.wx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l() {
        /*
            r17 = this;
            r0 = r17
            int r1 = r0.l
            if (r1 > 0) goto Lb
            java.lang.String r1 = "no pending nested snapshots"
            defpackage.qt5.a(r1)
        Lb:
            int r1 = r0.l
            int r1 = r1 + (-1)
            r0.l = r1
            if (r1 != 0) goto L93
            boolean r1 = r0.m
            if (r1 != 0) goto L93
            zw4 r1 = r0.x()
            if (r1 == 0) goto L90
            boolean r2 = r0.m
            if (r2 == 0) goto L26
            java.lang.String r2 = "Unsupported operation on a snapshot that has been applied"
            defpackage.qt5.b(r2)
        L26:
            r2 = 0
            r0.B(r2)
            long r2 = r0.g()
            java.lang.Object[] r4 = r1.b
            long[] r1 = r1.a
            int r5 = r1.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L90
            r7 = 0
        L38:
            r8 = r1[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L8b
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L52:
            if (r12 >= r10) goto L89
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L85
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r4[r13]
            n47 r13 = (defpackage.n47) r13
            p47 r13 = r13.d()
        L68:
            if (r13 == 0) goto L85
            long r14 = r13.a
            int r16 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            if (r16 == 0) goto L7c
            ay6 r6 = r0.j
            java.lang.Long r14 = java.lang.Long.valueOf(r14)
            boolean r6 = defpackage.pa1.H(r6, r14)
            if (r6 == 0) goto L82
        L7c:
            fq6 r6 = defpackage.by6.a
            r14 = 0
            r13.a = r14
        L82:
            p47 r13 = r13.b
            goto L68
        L85:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L52
        L89:
            if (r10 != r11) goto L90
        L8b:
            if (r7 == r5) goto L90
            int r7 = r7 + 1
            goto L38
        L90:
            r0.a()
        L93:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx4.l():void");
    }

    @Override // defpackage.wx6
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.wx6
    public void n(n47 n47Var) {
        zw4 zw4VarX = x();
        if (zw4VarX == null) {
            zw4 zw4Var = yd6.a;
            zw4VarX = new zw4();
            B(zw4VarX);
        }
        zw4VarX.a(n47Var);
    }

    @Override // defpackage.wx6
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            by6.t(this.k[i]);
        }
        o();
    }

    @Override // defpackage.wx6
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.wx6
    public wx6 u(yp2 yp2Var) {
        xz4 xz4Var;
        if (this.c) {
            qt5.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            qt5.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = by6.c;
        synchronized (obj) {
            long j = by6.e;
            by6.e = j + 1;
            by6.d = by6.d.m(j);
            xz4Var = new xz4(j, by6.a(d(), jG + 1, j), by6.i(yp2Var, e(), true), this);
        }
        if (this.m || this.c) {
            return xz4Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = by6.e;
            by6.e = j2 + 1;
            s(j2);
            by6.d = by6.d.m(g());
        }
        r(by6.a(d(), jG2 + 1, g()));
        return xz4Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (by6.c) {
            long j = by6.e;
            by6.e = j + 1;
            s(j);
            by6.d = by6.d.m(g());
        }
        r(by6.a(d(), jG + 1, g()));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.nt4 w() {
        /*
            Method dump skipped, instruction units count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx4.w():nt4");
    }

    public zw4 x() {
        return this.h;
    }

    @Override // defpackage.wx6
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public yp2 e() {
        return this.e;
    }

    public final nt4 z(long j, zw4 zw4Var, HashMap map, ay6 ay6Var) {
        ArrayList arrayList;
        ArrayList arrayListB0;
        ArrayList arrayList2;
        ay6 ay6Var2;
        Object[] objArr;
        long[] jArr;
        ay6 ay6Var3;
        Object[] objArr2;
        long[] jArr2;
        int i;
        long j2;
        p47 p47VarR;
        p47 p47VarG;
        ay6 ay6VarL = d().m(g()).l(this.j);
        Object[] objArr3 = zw4Var.b;
        long[] jArr3 = zw4Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i2 = 0;
            arrayList2 = null;
            arrayListB0 = null;
            while (true) {
                long j3 = jArr3[i2];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            n47 n47Var = (n47) objArr3[(i2 << 3) + i4];
                            jArr2 = jArr3;
                            p47 p47VarD = n47Var.d();
                            i = i4;
                            ArrayList arrayList3 = arrayList2;
                            p47 p47VarR2 = by6.r(p47VarD, j, ay6Var);
                            ArrayList arrayList4 = arrayListB0;
                            j2 = j3;
                            if (p47VarR2 == null || (p47VarR = by6.r(p47VarD, g(), ay6VarL)) == null || p47VarR.a == 1 || p47VarR2.equals(p47VarR)) {
                                ay6Var3 = ay6VarL;
                            } else {
                                ay6Var3 = ay6VarL;
                                p47 p47VarR3 = by6.r(p47VarD, g(), d());
                                if (p47VarR3 == null) {
                                    by6.q();
                                    throw null;
                                }
                                if (map == null || (p47VarG = (p47) map.get(p47VarR2)) == null) {
                                    p47VarG = n47Var.g(p47VarR, p47VarR2, p47VarR3);
                                }
                                if (p47VarG == null) {
                                    return new xx6(this);
                                }
                                if (!p47VarG.equals(p47VarR3)) {
                                    if (p47VarG.equals(p47VarR2)) {
                                        ArrayList arrayList5 = arrayList3 == null ? new ArrayList() : arrayList3;
                                        arrayList5.add(new oe5(n47Var, p47VarR2.b(g())));
                                        arrayListB0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayListB0.add(n47Var);
                                        arrayList2 = arrayList5;
                                    } else {
                                        arrayList2 = arrayList3 == null ? new ArrayList() : arrayList3;
                                        arrayList2.add(!p47VarG.equals(p47VarR) ? new oe5(n47Var, p47VarG) : new oe5(n47Var, p47VarR.b(g())));
                                    }
                                }
                                arrayListB0 = arrayList4;
                            }
                            arrayList2 = arrayList3;
                            arrayListB0 = arrayList4;
                        } else {
                            ay6Var3 = ay6VarL;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i = i4;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i4 = i + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        ay6VarL = ay6Var3;
                    }
                    ay6Var2 = ay6VarL;
                    objArr = objArr3;
                    jArr = jArr3;
                    arrayList2 = arrayList2;
                    arrayListB0 = arrayListB0;
                    if (i3 != 8) {
                        break;
                    }
                } else {
                    ay6Var2 = ay6VarL;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i2 == length) {
                    arrayList = arrayList2;
                    break;
                }
                i2++;
                jArr3 = jArr;
                objArr3 = objArr;
                ay6VarL = ay6Var2;
            }
        } else {
            arrayList = null;
            arrayListB0 = null;
        }
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            int size = arrayList2.size();
            for (int i5 = 0; i5 < size; i5++) {
                oe5 oe5Var = (oe5) arrayList2.get(i5);
                n47 n47Var2 = (n47) oe5Var.a;
                p47 p47Var = (p47) oe5Var.b;
                p47Var.a = j;
                synchronized (by6.c) {
                    p47Var.b = n47Var2.d();
                    n47Var2.j(p47Var);
                }
            }
        }
        if (arrayListB0 != null) {
            int size2 = arrayListB0.size();
            for (int i6 = 0; i6 < size2; i6++) {
                zw4Var.l((n47) arrayListB0.get(i6));
            }
            ArrayList arrayList6 = this.i;
            if (arrayList6 != null) {
                arrayListB0 = pa1.b0(arrayListB0, arrayList6);
            }
            this.i = arrayListB0;
        }
        return yx6.b;
    }
}
