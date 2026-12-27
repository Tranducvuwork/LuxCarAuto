package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class cp1 implements hj4, fm6 {
    public static final Pattern G = Pattern.compile("CC([1-4])=(.+)");
    public static final Pattern H = Pattern.compile("([1-4])=lang:(\\w+)(,.+)?");
    public boolean C;
    public long D;
    public final long E;
    public boolean F;
    public final int a;
    public final gk4 b;
    public final qs1 c;
    public final m62 d;
    public final ot4 e;
    public final wo2 f;
    public final long g;
    public final fy3 h;
    public final zr j;
    public final bl7 k;
    public final bp1[] l;
    public final rf9 m;
    public final dq5 n;
    public final nj q;
    public final i62 r;
    public gj4 s;
    public jg1 w;
    public yo1 x;
    public int y;
    public List z;
    public boolean B = true;
    public a81[] t = new a81[0];
    public mb2[] v = new mb2[0];
    public final IdentityHashMap p = new IdentityHashMap();

    public cp1(int i, yo1 yo1Var, wo2 wo2Var, int i2, gk4 gk4Var, qs1 qs1Var, m62 m62Var, i62 i62Var, ot4 ot4Var, nj njVar, long j, fy3 fy3Var, zr zrVar, rf9 rf9Var, bi8 bi8Var, lq5 lq5Var) {
        int length;
        int[][] iArr;
        boolean[] zArr;
        en2[][] en2VarArr;
        en2[] en2VarArrL;
        uy1 uy1VarC;
        Integer num;
        this.a = i;
        this.x = yo1Var;
        this.f = wo2Var;
        this.y = i2;
        this.b = gk4Var;
        this.c = qs1Var;
        this.d = m62Var;
        this.r = i62Var;
        this.e = ot4Var;
        this.q = njVar;
        this.g = j;
        this.h = fy3Var;
        this.j = zrVar;
        this.m = rf9Var;
        boolean z = true;
        this.n = new dq5(yo1Var, bi8Var, zrVar);
        int i3 = 0;
        rf9Var.getClass();
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        this.w = new jg1(a56Var, a56Var);
        uh5 uh5VarB = yo1Var.b(i2);
        List list = uh5VarB.d;
        this.z = list;
        List list2 = uh5VarB.c;
        int size = list2.size();
        HashMap map = new HashMap(qz8.b(size));
        ArrayList arrayList = new ArrayList(size);
        SparseArray sparseArray = new SparseArray(size);
        for (int i4 = 0; i4 < size; i4++) {
            map.put(Long.valueOf(((kd) list2.get(i4)).a), Integer.valueOf(i4));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf(i4));
            arrayList.add(arrayList2);
            sparseArray.put(i4, arrayList2);
        }
        int i5 = 0;
        while (i5 < size) {
            kd kdVar = (kd) list2.get(i5);
            List list3 = kdVar.e;
            List list4 = kdVar.f;
            boolean z2 = z;
            uy1 uy1VarC2 = c("http://dashif.org/guidelines/trickmode", list3);
            uy1VarC2 = uy1VarC2 == null ? c("http://dashif.org/guidelines/trickmode", list4) : uy1VarC2;
            int iIntValue = (uy1VarC2 == null || (num = (Integer) map.get(Long.valueOf(Long.parseLong(uy1VarC2.b)))) == null || !b(kdVar, (kd) list2.get(num.intValue()))) ? i5 : num.intValue();
            if (iIntValue == i5 && (uy1VarC = c("urn:mpeg:dash:adaptation-set-switching:2016", list4)) != null) {
                String str = uy1VarC.b;
                String str2 = st7.a;
                String[] strArrSplit = str.split(",", -1);
                int length2 = strArrSplit.length;
                for (int i6 = i3; i6 < length2; i6++) {
                    Integer num2 = (Integer) map.get(Long.valueOf(Long.parseLong(strArrSplit[i6])));
                    if (num2 != null && b(kdVar, (kd) list2.get(num2.intValue()))) {
                        iIntValue = Math.min(iIntValue, num2.intValue());
                    }
                }
            }
            if (iIntValue != i5) {
                List list5 = (List) sparseArray.get(i5);
                List list6 = (List) sparseArray.get(iIntValue);
                list6.addAll(list5);
                sparseArray.put(i5, list6);
                arrayList.remove(list5);
            }
            i5++;
            z = z2;
            i3 = 0;
        }
        boolean z3 = z;
        int size2 = arrayList.size();
        int[][] iArr2 = new int[size2][];
        for (int i7 = 0; i7 < size2; i7++) {
            int[] iArrI = df9.i((Collection) arrayList.get(i7));
            iArr2[i7] = iArrI;
            Arrays.sort(iArrI);
        }
        boolean[] zArr2 = new boolean[size2];
        en2[][] en2VarArr2 = new en2[size2][];
        int i8 = 0;
        int length3 = 0;
        while (i8 < size2) {
            int[] iArr3 = iArr2[i8];
            int length4 = iArr3.length;
            int i9 = 0;
            while (true) {
                if (i9 >= length4) {
                    iArr = iArr2;
                    break;
                }
                List list7 = ((kd) list2.get(iArr3[i9])).c;
                iArr = iArr2;
                for (int i10 = 0; i10 < list7.size(); i10++) {
                    if (!((k66) list7.get(i10)).d.isEmpty()) {
                        zArr2[i8] = z3;
                        length3++;
                        break;
                    }
                }
                i9++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr[i8];
            int length5 = iArr4.length;
            int i11 = 0;
            while (true) {
                if (i11 >= length5) {
                    zArr = zArr2;
                    en2VarArr = en2VarArr2;
                    en2VarArrL = new en2[0];
                    break;
                }
                int i12 = iArr4[i11];
                kd kdVar2 = (kd) list2.get(i12);
                List list8 = ((kd) list2.get(i12)).d;
                int[] iArr5 = iArr4;
                int i13 = 0;
                while (i13 < list8.size()) {
                    uy1 uy1Var = (uy1) list8.get(i13);
                    zArr = zArr2;
                    en2VarArr = en2VarArr2;
                    if ("urn:scte:dash:cc:cea-608:2015".equals(uy1Var.a)) {
                        cn2 cn2Var = new cn2();
                        cn2Var.o = jp4.p("application/cea-608");
                        cn2Var.a = gv2.k(kdVar2.a, ":cea608", new StringBuilder());
                        en2VarArrL = l(uy1Var, G, new en2(cn2Var));
                        break;
                    }
                    if ("urn:scte:dash:cc:cea-708:2015".equals(uy1Var.a)) {
                        cn2 cn2Var2 = new cn2();
                        cn2Var2.o = jp4.p("application/cea-708");
                        cn2Var2.a = gv2.k(kdVar2.a, ":cea708", new StringBuilder());
                        en2VarArrL = l(uy1Var, H, new en2(cn2Var2));
                        break;
                    }
                    i13++;
                    en2VarArr2 = en2VarArr;
                    zArr2 = zArr;
                }
                i11++;
                iArr4 = iArr5;
            }
            en2VarArr[i8] = en2VarArrL;
            length3 += en2VarArrL.length;
            i8++;
            en2VarArr2 = en2VarArr;
            iArr2 = iArr;
            zArr2 = zArr;
        }
        int[][] iArr6 = iArr2;
        boolean[] zArr3 = zArr2;
        en2[][] en2VarArr3 = en2VarArr2;
        int size3 = list.size() + length3 + size2;
        al7[] al7VarArr = new al7[size3];
        bp1[] bp1VarArr = new bp1[size3];
        int i14 = 0;
        int i15 = 0;
        while (i14 < size2) {
            int[] iArr7 = iArr6[i14];
            ArrayList arrayList3 = new ArrayList();
            for (int i16 : iArr7) {
                arrayList3.addAll(((kd) list2.get(i16)).c);
            }
            int size4 = arrayList3.size();
            en2[] en2VarArr4 = new en2[size4];
            int i17 = 0;
            while (i17 < size4) {
                int i18 = size2;
                en2 en2Var = ((k66) arrayList3.get(i17)).a;
                int i19 = i15;
                cn2 cn2VarA = en2Var.a();
                cn2VarA.S = m62Var.h(en2Var);
                en2VarArr4[i17] = new en2(cn2VarA);
                i17++;
                size2 = i18;
                i15 = i19;
            }
            int i20 = size2;
            int i21 = i15;
            kd kdVar3 = (kd) list2.get(iArr7[0]);
            long j2 = kdVar3.a;
            String string = j2 != -1 ? Long.toString(j2) : gv2.g(i14, "unset:");
            int i22 = i21 + 1;
            if (zArr3[i14]) {
                length = i21 + 2;
            } else {
                length = i22;
                i22 = -1;
            }
            int i23 = en2VarArr3[i14].length != 0 ? length : -1;
            j(gk4Var, en2VarArr4);
            List list9 = list2;
            al7VarArr[i21] = new al7(string, en2VarArr4);
            int i24 = i21;
            bp1VarArr[i24] = new bp1(kdVar3.b, 0, iArr7, i21, i22, i23, en2VarArr3[i14].length, -1, null);
            int i25 = -1;
            if (i22 != -1) {
                String strK = vc5.k(string, ":emsg");
                cn2 cn2Var3 = new cn2();
                cn2Var3.a = strK;
                cn2Var3.o = jp4.p("application/x-emsg");
                cn2Var3.m = string;
                al7VarArr[i22] = new al7(strK, new en2(cn2Var3));
                bp1VarArr[i22] = new bp1(5, 1, iArr7, i24, -1, -1, -1, -1, null);
                i25 = -1;
            }
            if (i23 != i25) {
                en2[] en2VarArr5 = en2VarArr3[i14];
                j(gk4Var, en2VarArr5);
                int i26 = 0;
                while (i26 < en2VarArr5.length) {
                    en2 en2Var2 = en2VarArr5[i26];
                    en2[] en2VarArr6 = en2VarArr3[i14];
                    cn2 cn2VarA2 = en2Var2.a();
                    cn2VarA2.m = string;
                    int i27 = i24;
                    en2VarArr6[i26] = new en2(cn2VarA2);
                    bp1VarArr[i23] = new bp1(3, 1, iArr7, i27, -1, -1, -1, -1, en2Var2);
                    al7VarArr[i23] = new al7(string + ":cc:" + i26, en2VarArr3[i14][i26]);
                    i23++;
                    i26++;
                    i24 = i27;
                }
                length += en2VarArr5.length;
            }
            i15 = length;
            i14++;
            size2 = i20;
            list2 = list9;
        }
        int i28 = 0;
        while (i28 < list.size()) {
            nb2 nb2Var = (nb2) list.get(i28);
            cn2 cn2Var4 = new cn2();
            cn2Var4.a = nb2Var.a();
            cn2Var4.o = jp4.p("application/x-emsg");
            al7VarArr[i15] = new al7(nb2Var.a() + ":" + i28, new en2(cn2Var4));
            bp1VarArr[i15] = new bp1(5, 2, new int[0], -1, -1, -1, -1, i28, null);
            i28++;
            i15++;
        }
        Pair pairCreate = Pair.create(new bl7(al7VarArr), bp1VarArr);
        this.k = (bl7) pairCreate.first;
        this.l = (bp1[]) pairCreate.second;
        this.E = Long.MIN_VALUE;
    }

    public static boolean b(kd kdVar, kd kdVar2) {
        int i = kdVar.b;
        List list = kdVar.c;
        int i2 = kdVar2.b;
        List list2 = kdVar2.c;
        if (i == i2) {
            if (list.isEmpty() || list2.isEmpty()) {
                return true;
            }
            en2 en2Var = ((k66) list.get(0)).a;
            en2 en2Var2 = ((k66) list2.get(0)).a;
            int i3 = en2Var.f & (-16385);
            int i4 = en2Var2.f & (-16385);
            if (Objects.equals(en2Var.d, en2Var2.d) && i3 == i4) {
                return true;
            }
        }
        return false;
    }

    public static uy1 c(String str, List list) {
        for (int i = 0; i < list.size(); i++) {
            uy1 uy1Var = (uy1) list.get(i);
            if (str.equals(uy1Var.a)) {
                return uy1Var;
            }
        }
        return null;
    }

    public static void j(gk4 gk4Var, en2[] en2VarArr) {
        for (int i = 0; i < en2VarArr.length; i++) {
            en2 en2Var = en2VarArr[i];
            ip0 ip0Var = (ip0) gk4Var.c;
            if (ip0Var.b && ((dv8) ip0Var.c).g(en2Var)) {
                cn2 cn2VarA = en2Var.a();
                String str = en2Var.l;
                cn2VarA.o = jp4.p("application/x-media3-cues");
                cn2VarA.P = ((dv8) ip0Var.c).q(en2Var);
                StringBuilder sb = new StringBuilder();
                sb.append(en2Var.p);
                sb.append(str != null ? " ".concat(str) : "");
                cn2VarA.k = sb.toString();
                cn2VarA.t = Long.MAX_VALUE;
                en2Var = new en2(cn2VarA);
            }
            en2VarArr[i] = en2Var;
        }
    }

    public static en2[] l(uy1 uy1Var, Pattern pattern, en2 en2Var) {
        String str = uy1Var.b;
        if (str == null) {
            return new en2[]{en2Var};
        }
        String str2 = st7.a;
        String[] strArrSplit = str.split(";", -1);
        en2[] en2VarArr = new en2[strArrSplit.length];
        for (int i = 0; i < strArrSplit.length; i++) {
            Matcher matcher = pattern.matcher(strArrSplit[i]);
            if (!matcher.matches()) {
                return new en2[]{en2Var};
            }
            int i2 = Integer.parseInt(matcher.group(1));
            cn2 cn2VarA = en2Var.a();
            cn2VarA.a = en2Var.a + ":" + i2;
            cn2VarA.O = i2;
            cn2VarA.d = matcher.group(2);
            en2VarArr[i] = new en2(cn2VarA);
        }
        return en2VarArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x026e  */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v4, types: [int] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r34v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v0, types: [cp1] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.hj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long d(defpackage.wd2[] r39, boolean[] r40, defpackage.ic6[] r41, boolean[] r42, long r43) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cp1.d(wd2[], boolean[], ic6[], boolean[], long):long");
    }

    @Override // defpackage.hj4
    public final void e() {
        this.C = true;
    }

    @Override // defpackage.gm6
    public final long f() {
        return this.w.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    @Override // defpackage.hj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long g(long r19, defpackage.ji6 r21) {
        /*
            r18 = this;
            r1 = r19
            r0 = r18
            a81[] r0 = r0.t
            int r3 = r0.length
            r4 = 0
            r5 = r4
        L9:
            if (r5 >= r3) goto L77
            r6 = r0[r5]
            int r7 = r6.a
            r8 = 2
            if (r7 != r8) goto L72
            ws1 r0 = r6.e
            us1[] r0 = r0.h
            int r3 = r0.length
        L17:
            if (r4 >= r3) goto L77
            r5 = r0[r4]
            java.lang.Object r6 = r5.f
            ip1 r6 = (defpackage.ip1) r6
            long r7 = r5.b
            java.lang.Object r9 = r5.f
            ip1 r9 = (defpackage.ip1) r9
            if (r6 == 0) goto L6d
            long r10 = r5.c()
            r12 = 0
            int r6 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r6 == 0) goto L6d
            r9.getClass()
            long r3 = r5.a
            long r3 = r9.m(r1, r3)
            long r3 = r3 + r7
            r12 = r3
            long r3 = r5.e(r12)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L66
            r14 = -1
            int r0 = (r10 > r14 ? 1 : (r10 == r14 ? 0 : -1))
            r14 = 1
            if (r0 == 0) goto L5d
            r9.getClass()
            long r16 = r9.s()
            long r16 = r16 + r7
            long r16 = r16 + r10
            long r16 = r16 - r14
            int r0 = (r12 > r16 ? 1 : (r12 == r16 ? 0 : -1))
            if (r0 >= 0) goto L66
        L5d:
            long r6 = r12 + r14
            long r5 = r5.e(r6)
        L63:
            r0 = r21
            goto L68
        L66:
            r5 = r3
            goto L63
        L68:
            long r0 = r0.a(r1, r3, r5)
            return r0
        L6d:
            int r4 = r4 + 1
            r1 = r19
            goto L17
        L72:
            int r5 = r5 + 1
            r1 = r19
            goto L9
        L77:
            return r19
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cp1.g(long, ji6):long");
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.w.h();
    }

    public final int i(int i, int[] iArr) {
        int i2 = iArr[i];
        if (i2 != -1) {
            bp1[] bp1VarArr = this.l;
            int i3 = bp1VarArr[i2].e;
            for (int i4 = 0; i4 < iArr.length; i4++) {
                int i5 = iArr[i4];
                if (i5 == i3 && bp1VarArr[i5].c == 0) {
                    return i4;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.hj4
    public final void k() {
        this.h.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    @Override // defpackage.hj4
    public final long m(long j) throws Throwable {
        int i;
        ug0 ug0Var;
        boolean zH;
        int i2;
        boolean z;
        ug0 ug0Var2;
        a81[] a81VarArr = this.t;
        int length = a81VarArr.length;
        boolean z2 = false;
        int i3 = 0;
        while (i3 < length) {
            a81 a81Var = a81VarArr[i3];
            hc6[] hc6VarArr = a81Var.p;
            hc6 hc6Var = a81Var.n;
            zr zrVar = a81Var.j;
            ?? r14 = a81Var.l;
            a81Var.w = j;
            a81Var.z = z2;
            a81Var.B = z2;
            if (a81Var.B()) {
                a81Var.v = j;
                z = z2;
                i = i3;
            } else {
                ?? r15 = z2;
                while (true) {
                    if (r15 >= r14.size()) {
                        i = i3;
                        break;
                    }
                    ug0Var = (ug0) r14.get(r15);
                    long j2 = ug0Var.g;
                    i = i3;
                    if (j2 == j && ug0Var.k == -9223372036854775807L) {
                        break;
                    }
                    if (j2 > j) {
                        break;
                    }
                    i3 = i;
                    r15++;
                }
                ug0Var = null;
                if (ug0Var != null) {
                    zH = hc6Var.G(ug0Var.e(0));
                } else {
                    long jF = a81Var.f();
                    zH = hc6Var.H(j, jF == Long.MIN_VALUE || j < jF);
                }
                if (!zH || (ug0Var2 = a81Var.y) == null) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    if (ug0Var2.e(0) <= hc6Var.u()) {
                        zH = false;
                    }
                }
                if (zH) {
                    a81Var.x = a81Var.E(hc6Var.u(), i2);
                    for (hc6 hc6Var2 : hc6VarArr) {
                        hc6Var2.H(j, true);
                    }
                } else {
                    a81Var.v = j;
                    a81Var.F = false;
                    r14.clear();
                    a81Var.x = 0;
                    if (zrVar.Q()) {
                        hc6Var.k();
                        for (hc6 hc6Var3 : hc6VarArr) {
                            hc6Var3.k();
                        }
                        zrVar.i();
                    } else {
                        zrVar.d = null;
                        z = false;
                        hc6Var.F(false);
                        for (hc6 hc6Var4 : a81Var.p) {
                            hc6Var4.F(false);
                        }
                    }
                }
                z = false;
            }
            i3 = i + 1;
            z2 = z;
        }
        mb2[] mb2VarArr = this.v;
        int length2 = mb2VarArr.length;
        for (?? r5 = z2; r5 < length2; r5++) {
            mb2 mb2Var = mb2VarArr[r5];
            int iB = st7.b(mb2Var.c, j, true);
            mb2Var.g = iB;
            mb2Var.h = (mb2Var.d && iB == mb2Var.c.length) ? j : -9223372036854775807L;
        }
        return j;
    }

    @Override // defpackage.fm6
    public final void n(gm6 gm6Var) {
        this.s.n(this);
    }

    @Override // defpackage.hj4
    public final long q() {
        if (!this.F) {
            return -9223372036854775807L;
        }
        boolean z = false;
        for (a81 a81Var : this.t) {
            a81Var.getClass();
            try {
                boolean z2 = a81Var.B;
                a81Var.B = false;
                z |= z2;
            } catch (Throwable th) {
                a81Var.B = false;
                throw th;
            }
        }
        a81[] a81VarArr = this.t;
        int length = a81VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                this.F = false;
                for (a81 a81Var2 : this.t) {
                    a81Var2.D = false;
                }
            } else {
                if (a81VarArr[i].C()) {
                    break;
                }
                i++;
            }
        }
        if (z) {
            return this.D;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        this.s = gj4Var;
        gj4Var.a(this);
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        return this.k;
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        return this.w.u(ly3Var);
    }

    @Override // defpackage.gm6
    public final long v() {
        return this.w.v();
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
        for (a81 a81Var : this.t) {
            hc6 hc6Var = a81Var.n;
            if (!a81Var.B()) {
                int i = hc6Var.q;
                hc6Var.j(j, z, true);
                int i2 = hc6Var.q;
                if (i2 > i) {
                    long jQ = hc6Var.q();
                    int i3 = 0;
                    while (true) {
                        hc6[] hc6VarArr = a81Var.p;
                        if (i3 >= hc6VarArr.length) {
                            break;
                        }
                        hc6VarArr[i3].j(jQ, z, a81Var.d[i3]);
                        i3++;
                    }
                }
                int iMin = Math.min(a81Var.E(i2, 0), a81Var.x);
                if (iMin > 0) {
                    st7.Z(a81Var.l, 0, iMin);
                    a81Var.x -= iMin;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008a  */
    @Override // defpackage.gm6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(long r20) {
        /*
            r19 = this;
            r0 = r19
            a81[] r1 = r0.t
            int r2 = r1.length
            r4 = 0
        L6:
            if (r4 >= r2) goto L90
            r5 = r1[r4]
            zr r6 = r5.j
            boolean r6 = r6.Q()
            if (r6 != 0) goto L8a
            yo1 r6 = r0.x
            int r7 = r0.y
            long r10 = r6.d(r7)
            hc6 r6 = r5.n
            zr r7 = r5.j
            boolean r7 = r7.Q()
            r7 = r7 ^ 1
            defpackage.aa9.p(r7)
            boolean r7 = r5.B()
            if (r7 != 0) goto L8a
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r9 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r9 == 0) goto L8a
            java.util.ArrayList r9 = r5.l
            boolean r9 = r9.isEmpty()
            if (r9 != 0) goto L8a
            ug0 r9 = r5.x()
            long r12 = r9.l
            int r7 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r7 != 0) goto L4a
            long r12 = r9.h
        L4a:
            int r7 = (r12 > r10 ? 1 : (r12 == r10 ? 0 : -1))
            if (r7 <= 0) goto L8a
            long r12 = r6.r()
            int r7 = (r12 > r10 ? 1 : (r12 == r10 ? 0 : -1))
            if (r7 <= 0) goto L8a
            long r7 = r6.s()
            r14 = 1
            long r7 = r7 + r14
            long r7 = java.lang.Math.max(r10, r7)
            r6.l(r7)
            hc6[] r6 = r5.p
            int r7 = r6.length
            r8 = 0
        L68:
            if (r8 >= r7) goto L80
            r9 = r6[r8]
            long r16 = r9.s()
            r18 = r4
            long r3 = r16 + r14
            long r3 = java.lang.Math.max(r10, r3)
            r9.l(r3)
            int r8 = r8 + 1
            r4 = r18
            goto L68
        L80:
            r18 = r4
            nj r8 = r5.g
            int r9 = r5.a
            r8.z(r9, r10, r12)
            goto L8c
        L8a:
            r18 = r4
        L8c:
            int r4 = r18 + 1
            goto L6
        L90:
            jg1 r0 = r0.w
            r1 = r20
            r0.y(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cp1.y(long):void");
    }
}
