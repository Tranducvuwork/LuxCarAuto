package defpackage;

import android.net.Uri;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class by2 implements hj4, ty2 {
    public final long B;
    public final st1 a;
    public final xt1 b;
    public final n44 c;
    public final qs1 d;
    public final m62 e;
    public final i62 f;
    public final ot4 g;
    public final nj h;
    public final zr j;
    public final IdentityHashMap k;
    public final oj7 l;
    public final rf9 m;
    public final boolean n;
    public final boolean p;
    public final lq5 q;
    public final bi8 r = new bi8(this);
    public gj4 s;
    public int t;
    public bl7 v;
    public bz2[] w;
    public bz2[] x;
    public int y;
    public jg1 z;

    /* JADX WARN: Multi-variable type inference failed */
    public by2(st1 st1Var, xt1 xt1Var, n44 n44Var, qs1 qs1Var, m62 m62Var, i62 i62Var, ot4 ot4Var, nj njVar, zr zrVar, rf9 rf9Var, boolean z, int i, lq5 lq5Var) {
        this.a = st1Var;
        this.b = xt1Var;
        this.c = n44Var;
        this.d = qs1Var;
        this.e = m62Var;
        this.f = i62Var;
        this.g = ot4Var;
        this.h = njVar;
        this.j = zrVar;
        this.m = rf9Var;
        this.n = z;
        this.p = i;
        this.q = lq5Var;
        rf9Var.getClass();
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        this.z = new jg1(a56Var, a56Var);
        this.k = new IdentityHashMap();
        this.l = new oj7((byte) 0);
        this.w = new bz2[0];
        this.x = new bz2[0];
        this.B = Long.MIN_VALUE;
    }

    public static en2 i(en2 en2Var, en2 en2Var2, boolean z) {
        wo4 wo4Var;
        int i;
        String str;
        String str2;
        f73 f73Var;
        int i2;
        int i3;
        String str3;
        int i4;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        int i5 = -1;
        if (en2Var2 != null) {
            str2 = en2Var2.l;
            wo4Var = en2Var2.m;
            i2 = en2Var2.J;
            i = en2Var2.e;
            i3 = en2Var2.f;
            str = en2Var2.d;
            str3 = en2Var2.b;
            f73Var = en2Var2.c;
        } else {
            String strW = st7.w(1, en2Var.l);
            wo4Var = en2Var.m;
            if (z) {
                i2 = en2Var.J;
                i = en2Var.e;
                i3 = en2Var.f;
                str = en2Var.d;
                str3 = en2Var.b;
                str2 = strW;
                f73Var = en2Var.c;
            } else {
                i = 0;
                str = null;
                str2 = strW;
                f73Var = a56Var;
                i2 = -1;
                i3 = 0;
                str3 = null;
            }
        }
        String strE = jp4.e(str2);
        if (z) {
            int i6 = en2Var.i;
            i5 = en2Var.j;
            i4 = i6;
        } else {
            i4 = -1;
        }
        cn2 cn2Var = new cn2();
        cn2Var.a = en2Var.a;
        cn2Var.b = str3;
        cn2Var.c = f73.r(f73Var);
        cn2Var.n = jp4.p(en2Var.o);
        cn2Var.o = jp4.p(strE);
        cn2Var.k = str2;
        cn2Var.l = wo4Var;
        cn2Var.i = i4;
        cn2Var.j = i5;
        cn2Var.I = i2;
        cn2Var.e = i;
        cn2Var.f = i3;
        cn2Var.d = str;
        return new en2(cn2Var);
    }

    @Override // defpackage.ty2
    public final void a() {
        for (bz2 bz2Var : this.w) {
            zr zrVar = bz2Var.k;
            yx2 yx2Var = bz2Var.d;
            ArrayList arrayList = bz2Var.p;
            if (!arrayList.isEmpty()) {
                ay2 ay2Var = (ay2) ff9.m(arrayList);
                int iC = yx2Var.c(ay2Var);
                int i = ay2Var.o;
                if (iC == 1) {
                    if (!ay2Var.h()) {
                        aa9.p(i != -1);
                        ky2 ky2VarB = yx2Var.g.b(false, ay2Var.m);
                        ky2VarB.getClass();
                        f73 f73Var = ky2VarB.r;
                        int i2 = (int) (ay2Var.j - ky2VarB.k);
                        ay2Var.K = i2 < 0 ? 0L : ((fy2) (i2 < f73Var.size() ? ((hy2) f73Var.get(i2)).n : ky2VarB.s).get(i)).c;
                    }
                } else if (iC == 0) {
                    bz2Var.t.post(new ut1((Object) bz2Var, (Object) ay2Var, (byte) 7));
                } else if (iC == 2 && !bz2Var.e0 && zrVar.Q()) {
                    zrVar.i();
                }
            }
        }
        this.s.n(this);
    }

    @Override // defpackage.ty2
    public final boolean b(Uri uri, vc1 vc1Var, boolean z) {
        int i;
        boolean z2;
        boolean zA;
        vx3 vx3VarJ;
        int iV;
        bz2[] bz2VarArr = this.w;
        int length = bz2VarArr.length;
        int i2 = 0;
        boolean z3 = false;
        while (i2 < length) {
            bz2 bz2Var = bz2VarArr[i2];
            yx2 yx2Var = bz2Var.d;
            wy2[] wy2VarArr = yx2Var.e;
            HashMap map = yx2Var.g.d;
            int length2 = wy2VarArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    break;
                }
                wy2 wy2Var = wy2VarArr[i3];
                wt1 wt1Var = (wt1) map.get(uri);
                if (wy2Var.equals(wt1Var != null ? wt1Var.a : null)) {
                    if (z) {
                        vx3VarJ = null;
                    } else {
                        ux3 ux3VarA = yx2Var.a(uri);
                        bz2Var.j.getClass();
                        vx3VarJ = ot4.j(ux3VarA, vc1Var);
                    }
                    yx2Var.p = uri;
                    if (vx3VarJ != null) {
                        byte b = vx3VarJ.a;
                        zx2 zx2Var = yx2Var.h;
                        if (zx2Var == null || !zx2Var.k) {
                            zx2Var = null;
                        }
                        i = i2;
                        boolean z4 = false;
                        long j = vx3VarJ.b;
                        if (b == 1) {
                            z2 = false;
                            if (zx2Var != null) {
                                yx2Var.s.f();
                                zA = zx2Var.a(j);
                            } else {
                                wt1 wt1Var2 = (wt1) map.get(uri);
                                if (wt1Var2 != null) {
                                    zA = wt1Var2.a(uri, j, null);
                                }
                            }
                        } else {
                            if (b != 2) {
                                lj0.q(gv2.g(b, "Invalid fallback selection type: "));
                                return false;
                            }
                            int i4 = 0;
                            while (true) {
                                if (i4 >= wy2VarArr.length) {
                                    z2 = z4;
                                    i4 = -1;
                                    break;
                                }
                                wy2 wy2Var2 = wy2VarArr[i4];
                                z2 = z4;
                                wt1 wt1Var3 = (wt1) map.get(uri);
                                if (wy2Var2.equals(wt1Var3 != null ? wt1Var3.a : null)) {
                                    break;
                                }
                                i4++;
                                z4 = z2;
                            }
                            if (i4 != -1 && (iV = yx2Var.s.v(i4)) != -1 && yx2Var.s.q(iV, j)) {
                                wt1 wt1Var4 = (wt1) map.get(uri);
                                if (wt1Var4 != null ? wt1Var4.a(uri, j, null) : z2) {
                                    zA = true;
                                }
                            }
                        }
                    }
                } else {
                    i3++;
                }
            }
            i = i2;
            z2 = false;
            zA = z2;
            z3 |= zA;
            i2 = i + 1;
        }
        this.s.n(this);
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bz2 c(java.lang.String r18, int r19, defpackage.wy2[] r20, defpackage.en2[] r21, defpackage.en2 r22, java.util.List r23, java.util.Map r24, long r25) {
        /*
            r17 = this;
            r0 = r17
            yx2 r1 = new yx2
            oj7 r8 = r0.l
            lq5 r10 = r0.q
            st1 r2 = r0.a
            xt1 r3 = r0.b
            n44 r6 = r0.c
            qs1 r7 = r0.d
            r4 = r20
            r5 = r21
            r9 = r23
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            bz2 r2 = new bz2
            boolean r15 = r0.p
            r16 = 0
            bi8 r4 = r0.r
            zr r7 = r0.j
            m62 r11 = r0.e
            i62 r12 = r0.f
            ot4 r13 = r0.g
            nj r14 = r0.h
            r3 = r19
            r10 = r22
            r6 = r24
            r8 = r25
            r5 = r1
            r1 = r2
            r2 = r18
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r10, r11, r12, r13, r14, r15, r16)
            boolean r2 = r1.e0
            long r3 = r0.B
            r0 = 0
            if (r2 == 0) goto L53
            long r5 = r1.f0
            r7 = -9223372036854775808
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 == 0) goto L53
            int r2 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r2 == 0) goto L51
            int r2 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r2 <= 0) goto L53
        L51:
            r2 = 1
            goto L54
        L53:
            r2 = r0
        L54:
            r1.f0 = r3
            boolean r5 = r1.G
            if (r5 == 0) goto L68
            az2[] r5 = r1.y
            int r6 = r5.length
            r7 = r0
        L5e:
            if (r7 >= r6) goto L68
            r8 = r5[r7]
            r8.I(r3)
            int r7 = r7 + 1
            goto L5e
        L68:
            if (r2 == 0) goto L71
            r1.e0 = r0
            bi8 r0 = r1.c
            r0.n(r1)
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.by2.c(java.lang.String, int, wy2[], en2[], en2, java.util.List, java.util.Map, long):bz2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ab  */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3, types: [int] */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v42 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // defpackage.hj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long d(defpackage.wd2[] r41, boolean[] r42, defpackage.ic6[] r43, boolean[] r44, long r45) {
        /*
            Method dump skipped, instruction units count: 884
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.by2.d(wd2[], boolean[], ic6[], boolean[], long):long");
    }

    @Override // defpackage.gm6
    public final long f() {
        return this.z.f();
    }

    @Override // defpackage.hj4
    public final long g(long j, ji6 ji6Var) {
        bz2[] bz2VarArr = this.x;
        int length = bz2VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            bz2 bz2Var = bz2VarArr[i];
            if (bz2Var.E == 2) {
                yx2 yx2Var = bz2Var.d;
                xt1 xt1Var = yx2Var.g;
                int iD = yx2Var.s.d();
                wy2[] wy2VarArr = yx2Var.e;
                ky2 ky2VarB = (iD >= wy2VarArr.length || iD == -1) ? null : xt1Var.b(true, wy2VarArr[yx2Var.s.n()].b());
                if (ky2VarB != null) {
                    f73 f73Var = ky2VarB.r;
                    if (!f73Var.isEmpty()) {
                        long j2 = ky2VarB.h - xt1Var.y;
                        long j3 = j - j2;
                        int iC = st7.c(f73Var, Long.valueOf(j3), true);
                        long j4 = ((hy2) f73Var.get(iC)).e;
                        return ji6Var.a(j3, j4, (!ky2VarB.c || iC == f73Var.size() - 1) ? j4 : ((hy2) f73Var.get(iC + 1)).e) + j2;
                    }
                }
            } else {
                i++;
            }
        }
        return j;
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.z.h();
    }

    @Override // defpackage.hj4
    public final void k() throws tf5 {
        for (bz2 bz2Var : this.w) {
            bz2Var.H();
            if (bz2Var.e0 && !bz2Var.H) {
                throw tf5.a("Loading finished before preparation is complete.", null);
            }
        }
    }

    @Override // defpackage.hj4
    public final long m(long j) {
        bz2[] bz2VarArr = this.x;
        if (bz2VarArr.length > 0) {
            boolean zK = bz2VarArr[0].K(j, false);
            int i = 1;
            while (true) {
                bz2[] bz2VarArr2 = this.x;
                if (i >= bz2VarArr2.length) {
                    break;
                }
                bz2VarArr2[i].K(j, zK);
                i++;
            }
            if (zK) {
                ((SparseArray) this.l.b).clear();
            }
        }
        return j;
    }

    @Override // defpackage.hj4
    public final long q() {
        return -9223372036854775807L;
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        String str;
        st1 st1Var;
        boolean z;
        Map map;
        bz2[] bz2VarArr;
        int i;
        ArrayList arrayList;
        Map map2;
        f73 f73Var;
        ArrayList arrayList2;
        int i2;
        HashSet hashSet;
        boolean z2;
        boolean z3;
        int i3;
        List list;
        this.s = gj4Var;
        xt1 xt1Var = this.b;
        xt1Var.e.add(this);
        oy2 oy2Var = xt1Var.l;
        oy2Var.getClass();
        Map map3 = Collections.EMPTY_MAP;
        f73 f73VarC = xt1Var.c(0);
        f73VarC.getClass();
        f73 f73VarC2 = xt1Var.c(2);
        f73VarC2.getClass();
        f73 f73VarC3 = xt1Var.c(3);
        f73VarC3.getClass();
        boolean zIsEmpty = f73VarC.isEmpty();
        this.t = 0;
        ArrayList arrayList3 = new ArrayList();
        st1 st1Var2 = this.a;
        boolean z4 = this.n;
        if (zIsEmpty) {
            str = "ID3";
            st1Var = st1Var2;
            z = z4;
            map = map3;
        } else {
            en2 en2Var = oy2Var.h;
            List list2 = oy2Var.i;
            int size = f73VarC.size();
            int[] iArr = new int[size];
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < f73VarC.size(); i6++) {
                en2 en2Var2 = ((wy2) f73VarC.get(i6)).a.a;
                int i7 = en2Var2.x;
                String str2 = en2Var2.l;
                if (i7 > 0 || st7.w(2, str2) != null) {
                    iArr[i6] = 2;
                    i4++;
                    i5 = i5;
                } else if (st7.w(1, str2) != null) {
                    iArr[i6] = 1;
                    i5++;
                } else {
                    iArr[i6] = -1;
                }
            }
            int i8 = i5;
            if (i4 > 0) {
                z3 = false;
                i3 = i4;
                z2 = true;
            } else if (i8 < size) {
                int i9 = size - i8;
                z2 = false;
                i3 = i9;
                z3 = true;
            } else {
                z2 = false;
                z3 = false;
                i3 = size;
            }
            wy2[] wy2VarArr = new wy2[i3];
            en2[] en2VarArr = new en2[i3];
            int i10 = 0;
            boolean z5 = z2;
            int i11 = 0;
            while (i11 < f73VarC.size()) {
                if (z5) {
                    list = list2;
                    if (iArr[i11] == 2) {
                    }
                    i11++;
                    list2 = list;
                } else {
                    list = list2;
                }
                if (!z3 || iArr[i11] != 1) {
                    wy2 wy2Var = (wy2) f73VarC.get(i11);
                    wy2VarArr[i10] = wy2Var;
                    en2VarArr[i10] = wy2Var.a.a;
                    i10++;
                }
                i11++;
                list2 = list;
            }
            List list3 = list2;
            String str3 = en2VarArr[0].l;
            int iV = st7.v(2, str3);
            int iV2 = st7.v(1, str3);
            boolean z6 = (iV2 == 1 || (iV2 == 0 && f73VarC2.isEmpty())) && iV <= 1 && iV2 + iV > 0;
            st1Var = st1Var2;
            z = z4;
            bz2 bz2VarC = c("main", (z5 || iV2 <= 0) ? 0 : 1, wy2VarArr, en2VarArr, en2Var, list3, map3, j);
            arrayList3.add(bz2VarC);
            if (z && z6) {
                ArrayList arrayList4 = new ArrayList();
                if (iV > 0) {
                    en2[] en2VarArr2 = new en2[i3];
                    int i12 = 0;
                    while (i12 < i3) {
                        en2 en2Var3 = en2VarArr[i12];
                        en2[] en2VarArr3 = en2VarArr;
                        Map map4 = map3;
                        String strW = st7.w(2, en2Var3.l);
                        String strE = jp4.e(strW);
                        cn2 cn2Var = new cn2();
                        int i13 = i12;
                        cn2Var.a = en2Var3.a;
                        cn2Var.b = en2Var3.b;
                        cn2Var.c = f73.r(en2Var3.c);
                        cn2Var.n = jp4.p(en2Var3.o);
                        cn2Var.o = jp4.p(strE);
                        cn2Var.k = strW;
                        cn2Var.l = en2Var3.m;
                        cn2Var.i = en2Var3.i;
                        cn2Var.j = en2Var3.j;
                        cn2Var.v = en2Var3.w;
                        cn2Var.w = en2Var3.x;
                        cn2Var.a(en2Var3.B);
                        cn2Var.e = en2Var3.e;
                        cn2Var.f = en2Var3.f;
                        cn2Var.G = en2Var3.H;
                        en2VarArr2[i13] = new en2(cn2Var);
                        i12 = i13 + 1;
                        en2VarArr = en2VarArr3;
                        map3 = map4;
                    }
                    en2[] en2VarArr4 = en2VarArr;
                    map = map3;
                    arrayList4.add(new al7("main", en2VarArr2));
                    if (iV2 > 0 && (en2Var != null || f73VarC2.isEmpty())) {
                        cn2 cn2VarA = i(en2VarArr4[0], en2Var, false).a();
                        cn2VarA.m = "main";
                        arrayList4.add(new al7("main:audio", new en2(cn2VarA)));
                    }
                    if (list3 != null) {
                        for (int i14 = 0; i14 < list3.size(); i14++) {
                            String strG = gv2.g(i14, "main:cc:");
                            cn2 cn2VarA2 = st1Var.b((en2) list3.get(i14)).a();
                            cn2VarA2.m = "main";
                            arrayList4.add(new al7(strG, new en2(cn2VarA2)));
                        }
                    }
                } else {
                    map = map3;
                    en2[] en2VarArr5 = new en2[i3];
                    for (int i15 = 0; i15 < i3; i15++) {
                        en2VarArr5[i15] = i(en2VarArr[i15], en2Var, true);
                    }
                    arrayList4.add(new al7("main", en2VarArr5));
                }
                cn2 cn2Var2 = new cn2();
                str = "ID3";
                cn2Var2.a = str;
                cn2Var2.o = jp4.p("application/id3");
                cn2Var2.m = "main";
                al7 al7Var = new al7("main:id3", new en2(cn2Var2));
                arrayList4.add(al7Var);
                bz2VarC.I((al7[]) arrayList4.toArray(new al7[0]), arrayList4.indexOf(al7Var));
            } else {
                map = map3;
                str = "ID3";
            }
        }
        ArrayList arrayList5 = new ArrayList(f73VarC2.size());
        ArrayList arrayList6 = new ArrayList(f73VarC2.size());
        HashSet hashSet2 = new HashSet();
        int i16 = 0;
        while (i16 < f73VarC2.size()) {
            String str4 = ((wy2) f73VarC2.get(i16)).a.c;
            str4.getClass();
            if (hashSet2.add(str4)) {
                arrayList5.clear();
                arrayList6.clear();
                boolean z7 = true;
                for (int i17 = 0; i17 < f73VarC2.size(); i17++) {
                    if (str4.equals(((wy2) f73VarC2.get(i17)).a.c)) {
                        wy2 wy2Var2 = (wy2) f73VarC2.get(i17);
                        en2 en2Var4 = wy2Var2.a.a;
                        arrayList5.add(wy2Var2);
                        arrayList6.add(en2Var4);
                        z7 &= st7.v(1, en2Var4.l) == 1;
                    }
                }
                String strConcat = "audio:".concat(str4);
                String str5 = st7.a;
                f73 f73Var2 = f73VarC2;
                arrayList = arrayList6;
                map2 = map;
                f73Var = f73Var2;
                arrayList2 = arrayList5;
                i2 = i16;
                hashSet = hashSet2;
                bz2 bz2VarC2 = c(strConcat, 1, (wy2[]) arrayList5.toArray(new wy2[0]), (en2[]) arrayList6.toArray(new en2[0]), null, Collections.EMPTY_LIST, map2, j);
                arrayList3.add(bz2VarC2);
                if (z && z7) {
                    String strConcat2 = strConcat.concat(":id3");
                    cn2 cn2Var3 = new cn2();
                    cn2Var3.a = str;
                    cn2Var3.o = jp4.p("application/id3");
                    cn2Var3.m = strConcat;
                    bz2VarC2.I(new al7[]{new al7(strConcat, (en2[]) arrayList.toArray(new en2[0])), new al7(strConcat2, new en2(cn2Var3))}, 1);
                }
            } else {
                arrayList2 = arrayList5;
                hashSet = hashSet2;
                i2 = i16;
                map2 = map;
                f73Var = f73VarC2;
                arrayList = arrayList6;
            }
            i16 = i2 + 1;
            arrayList6 = arrayList;
            arrayList5 = arrayList2;
            f73VarC2 = f73Var;
            hashSet2 = hashSet;
            map = map2;
        }
        Map map5 = map;
        this.y = arrayList3.size();
        ArrayList arrayList7 = new ArrayList(f73VarC3.size());
        ArrayList arrayList8 = new ArrayList(f73VarC3.size());
        HashSet hashSet3 = new HashSet();
        int i18 = 0;
        while (i18 < f73VarC3.size()) {
            String str6 = ((wy2) f73VarC3.get(i18)).a.c;
            str6.getClass();
            if (hashSet3.add(str6)) {
                arrayList7.clear();
                arrayList8.clear();
                for (int i19 = 0; i19 < f73VarC3.size(); i19++) {
                    if (str6.equals(((wy2) f73VarC3.get(i19)).a.c)) {
                        wy2 wy2Var3 = (wy2) f73VarC3.get(i19);
                        arrayList7.add(wy2Var3);
                        arrayList8.add(wy2Var3.a.a);
                    }
                }
                String strConcat3 = "subtitle:".concat(str6);
                en2[] en2VarArr6 = (en2[]) arrayList8.toArray(new en2[0]);
                String str7 = st7.a;
                wy2[] wy2VarArr2 = (wy2[]) arrayList7.toArray(new wy2[0]);
                c73 c73Var = f73.b;
                i = i18;
                bz2 bz2VarC3 = c(strConcat3, 3, wy2VarArr2, en2VarArr6, null, a56.e, map5, j);
                arrayList3.add(bz2VarC3);
                int length = en2VarArr6.length;
                en2[] en2VarArr7 = new en2[length];
                for (int i20 = 0; i20 < length; i20++) {
                    en2VarArr7[i20] = st1Var.b(en2VarArr6[i20]);
                }
                bz2VarC3.I(new al7[]{new al7(strConcat3, en2VarArr7)}, new int[0]);
            } else {
                i = i18;
            }
            i18 = i + 1;
        }
        bz2[] bz2VarArr2 = (bz2[]) arrayList3.toArray(new bz2[0]);
        this.w = bz2VarArr2;
        this.t = bz2VarArr2.length;
        int i21 = 0;
        while (true) {
            int i22 = this.y;
            bz2VarArr = this.w;
            if (i21 >= i22) {
                break;
            }
            bz2VarArr[i21].d.m = true;
            i21++;
        }
        for (bz2 bz2Var : bz2VarArr) {
            if (!bz2Var.H) {
                ky3 ky3Var = new ky3();
                ky3Var.a = bz2Var.Z;
                bz2Var.u(new ly3(ky3Var));
            }
        }
        this.x = this.w;
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        bl7 bl7Var = this.v;
        bl7Var.getClass();
        return bl7Var;
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        if (this.v != null) {
            return this.z.u(ly3Var);
        }
        for (bz2 bz2Var : this.w) {
            if (!bz2Var.H) {
                ky3 ky3Var = new ky3();
                ky3Var.a = bz2Var.Z;
                bz2Var.u(new ly3(ky3Var));
            }
        }
        return false;
    }

    @Override // defpackage.gm6
    public final long v() {
        return this.z.v();
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
        for (bz2 bz2Var : this.x) {
            if (bz2Var.G && !bz2Var.F()) {
                int length = bz2Var.y.length;
                for (int i = 0; i < length; i++) {
                    bz2Var.y[i].j(j, z, bz2Var.X[i]);
                }
            }
        }
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        this.z.y(j);
    }
}
