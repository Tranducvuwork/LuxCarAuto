package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class uj2 extends aq3 {
    public static final int[] n = new int[0];
    public final yd1 e;
    public final yd1 f;
    public int g;
    public qj2 h;
    public ArrayList i;
    public eq3 j;
    public int[] k;
    public int l;
    public boolean m;

    public uj2(long j, eq3 eq3Var, yd1 yd1Var, yd1 yd1Var2) {
        super(j, eq3Var);
        this.e = yd1Var;
        this.f = yd1Var2;
        this.j = eq3.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (fq3.c) {
            this.j = this.j.l(j);
        }
    }

    public void B(qj2 qj2Var) {
        this.h = qj2Var;
    }

    public uj2 C(yd1 yd1Var, yd1 yd1Var2) {
        rk2 rk2Var;
        if (this.c) {
            f33.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            f33.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = fq3.c;
        synchronized (obj) {
            long j = fq3.e;
            fq3.e = j + 1;
            fq3.d = fq3.d.l(j);
            eq3 eq3VarD = d();
            r(eq3VarD.l(j));
            rk2Var = new rk2(j, fq3.a(eq3VarD, g() + 1, j), fq3.i(yd1Var, e(), true), fq3.j(yd1Var2, i()), this);
        }
        if (this.m || this.c) {
            return rk2Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = fq3.e;
            fq3.e = j2 + 1;
            s(j2);
            fq3.d = fq3.d.l(g());
        }
        r(fq3.a(d(), jG + 1, g()));
        return rk2Var;
    }

    @Override // defpackage.aq3
    public final void b() {
        fq3.d = fq3.d.f(g()).d(this.j);
    }

    @Override // defpackage.aq3
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (fq3.c) {
            o();
        }
        l();
    }

    @Override // defpackage.aq3
    public int h() {
        return this.g;
    }

    @Override // defpackage.aq3
    public yd1 i() {
        return this.f;
    }

    @Override // defpackage.aq3
    public void k() {
        this.l++;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    @Override // defpackage.aq3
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
            defpackage.f33.a(r1)
        Lb:
            int r1 = r0.l
            int r1 = r1 + (-1)
            r0.l = r1
            if (r1 != 0) goto L93
            boolean r1 = r0.m
            if (r1 != 0) goto L93
            qj2 r1 = r0.x()
            if (r1 == 0) goto L90
            boolean r2 = r0.m
            if (r2 == 0) goto L26
            java.lang.String r2 = "Unsupported operation on a snapshot that has been applied"
            defpackage.f33.b(r2)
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
            mu3 r13 = (defpackage.mu3) r13
            ou3 r13 = r13.d()
        L68:
            if (r13 == 0) goto L85
            long r14 = r13.a
            int r16 = (r14 > r2 ? 1 : (r14 == r2 ? 0 : -1))
            if (r16 == 0) goto L7c
            eq3 r6 = r0.j
            java.lang.Long r14 = java.lang.Long.valueOf(r14)
            boolean r6 = defpackage.sh0.p0(r6, r14)
            if (r6 == 0) goto L82
        L7c:
            jj3 r6 = defpackage.fq3.a
            r14 = 0
            r13.a = r14
        L82:
            ou3 r13 = r13.b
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uj2.l():void");
    }

    @Override // defpackage.aq3
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.aq3
    public void n(mu3 mu3Var) {
        qj2 qj2VarX = x();
        if (qj2VarX == null) {
            qj2 qj2Var = ce3.a;
            qj2VarX = new qj2();
            B(qj2VarX);
        }
        qj2VarX.a(mu3Var);
    }

    @Override // defpackage.aq3
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            fq3.t(this.k[i]);
        }
        o();
    }

    @Override // defpackage.aq3
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.aq3
    public aq3 u(yd1 yd1Var) {
        sk2 sk2Var;
        if (this.c) {
            f33.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            f33.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = fq3.c;
        synchronized (obj) {
            long j = fq3.e;
            fq3.e = j + 1;
            fq3.d = fq3.d.l(j);
            sk2Var = new sk2(j, fq3.a(d(), jG + 1, j), fq3.i(yd1Var, e(), true), this);
        }
        if (this.m || this.c) {
            return sk2Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = fq3.e;
            fq3.e = j2 + 1;
            s(j2);
            fq3.d = fq3.d.l(g());
        }
        r(fq3.a(d(), jG2 + 1, g()));
        return sk2Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (fq3.c) {
            long j = fq3.e;
            fq3.e = j + 1;
            s(j);
            fq3.d = fq3.d.l(g());
        }
        r(fq3.a(d(), jG + 1, g()));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.ei3 w() {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uj2.w():ei3");
    }

    public qj2 x() {
        return this.h;
    }

    @Override // defpackage.aq3
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public yd1 e() {
        return this.e;
    }

    public final ei3 z(long j, qj2 qj2Var, HashMap map, eq3 eq3Var) {
        ArrayList arrayList;
        ArrayList arrayListF0;
        ArrayList arrayList2;
        eq3 eq3Var2;
        Object[] objArr;
        long[] jArr;
        eq3 eq3Var3;
        Object[] objArr2;
        long[] jArr2;
        int i;
        long j2;
        ou3 ou3VarR;
        ou3 ou3VarF;
        eq3 eq3VarK = d().l(g()).k(this.j);
        Object[] objArr3 = qj2Var.b;
        long[] jArr3 = qj2Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i2 = 0;
            arrayList2 = null;
            arrayListF0 = null;
            while (true) {
                long j3 = jArr3[i2];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            mu3 mu3Var = (mu3) objArr3[(i2 << 3) + i4];
                            jArr2 = jArr3;
                            ou3 ou3VarD = mu3Var.d();
                            i = i4;
                            ArrayList arrayList3 = arrayList2;
                            ou3 ou3VarR2 = fq3.r(ou3VarD, j, eq3Var);
                            ArrayList arrayList4 = arrayListF0;
                            j2 = j3;
                            if (ou3VarR2 == null || (ou3VarR = fq3.r(ou3VarD, g(), eq3VarK)) == null || ou3VarR.a == 1 || ou3VarR2.equals(ou3VarR)) {
                                eq3Var3 = eq3VarK;
                            } else {
                                eq3Var3 = eq3VarK;
                                ou3 ou3VarR3 = fq3.r(ou3VarD, g(), d());
                                if (ou3VarR3 == null) {
                                    fq3.q();
                                    throw null;
                                }
                                if (map == null || (ou3VarF = (ou3) map.get(ou3VarR2)) == null) {
                                    ou3VarF = mu3Var.f(ou3VarR, ou3VarR2, ou3VarR3);
                                }
                                if (ou3VarF == null) {
                                    return new bq3(this);
                                }
                                if (!ou3VarF.equals(ou3VarR3)) {
                                    if (ou3VarF.equals(ou3VarR2)) {
                                        ArrayList arrayList5 = arrayList3 == null ? new ArrayList() : arrayList3;
                                        arrayList5.add(new gu2(mu3Var, ou3VarR2.b(g())));
                                        arrayListF0 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayListF0.add(mu3Var);
                                        arrayList2 = arrayList5;
                                    } else {
                                        arrayList2 = arrayList3 == null ? new ArrayList() : arrayList3;
                                        arrayList2.add(!ou3VarF.equals(ou3VarR) ? new gu2(mu3Var, ou3VarF) : new gu2(mu3Var, ou3VarR.b(g())));
                                    }
                                }
                                arrayListF0 = arrayList4;
                            }
                            arrayList2 = arrayList3;
                            arrayListF0 = arrayList4;
                        } else {
                            eq3Var3 = eq3VarK;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i = i4;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i4 = i + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        eq3VarK = eq3Var3;
                    }
                    eq3Var2 = eq3VarK;
                    objArr = objArr3;
                    jArr = jArr3;
                    arrayList2 = arrayList2;
                    arrayListF0 = arrayListF0;
                    if (i3 != 8) {
                        break;
                    }
                } else {
                    eq3Var2 = eq3VarK;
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
                eq3VarK = eq3Var2;
            }
        } else {
            arrayList = null;
            arrayListF0 = null;
        }
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            int size = arrayList2.size();
            for (int i5 = 0; i5 < size; i5++) {
                gu2 gu2Var = (gu2) arrayList2.get(i5);
                mu3 mu3Var2 = (mu3) gu2Var.a;
                ou3 ou3Var = (ou3) gu2Var.b;
                ou3Var.a = j;
                synchronized (fq3.c) {
                    ou3Var.b = mu3Var2.d();
                    mu3Var2.i(ou3Var);
                }
            }
        }
        if (arrayListF0 != null) {
            int size2 = arrayListF0.size();
            for (int i6 = 0; i6 < size2; i6++) {
                qj2Var.l((mu3) arrayListF0.get(i6));
            }
            ArrayList arrayList6 = this.i;
            if (arrayList6 != null) {
                arrayListF0 = sh0.F0(arrayListF0, arrayList6);
            }
            this.i = arrayListF0;
        }
        return cq3.e;
    }
}
