package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class go4 implements hj4, gj4 {
    public final hj4[] a;
    public final boolean[] b;
    public final IdentityHashMap c;
    public final rf9 d;
    public final ArrayList e = new ArrayList();
    public final HashMap f = new HashMap();
    public gj4 g;
    public bl7 h;
    public hj4[] j;
    public jg1 k;

    public go4(rf9 rf9Var, long[] jArr, hj4... hj4VarArr) {
        this.d = rf9Var;
        this.a = hj4VarArr;
        rf9Var.getClass();
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
        this.k = new jg1(a56Var, a56Var);
        this.c = new IdentityHashMap();
        this.j = new hj4[0];
        this.b = new boolean[hj4VarArr.length];
        for (int i = 0; i < hj4VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.b[i] = true;
                this.a[i] = new aj7(hj4VarArr[i], j);
            }
        }
    }

    @Override // defpackage.gj4
    public final void a(hj4 hj4Var) {
        ArrayList arrayList = this.e;
        arrayList.remove(hj4Var);
        if (arrayList.isEmpty()) {
            hj4[] hj4VarArr = this.a;
            int i = 0;
            for (hj4 hj4Var2 : hj4VarArr) {
                i += hj4Var2.s().a;
            }
            al7[] al7VarArr = new al7[i];
            int i2 = 0;
            for (int i3 = 0; i3 < hj4VarArr.length; i3++) {
                bl7 bl7VarS = hj4VarArr[i3].s();
                int i4 = bl7VarS.a;
                int i5 = 0;
                while (i5 < i4) {
                    al7 al7VarA = bl7VarS.a(i5);
                    int i6 = al7VarA.a;
                    en2[] en2VarArr = new en2[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        en2 en2Var = al7VarA.d[i7];
                        cn2 cn2VarA = en2Var.a();
                        String str = en2Var.n;
                        hj4[] hj4VarArr2 = hj4VarArr;
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str2 = en2Var.a;
                        if (str2 == null) {
                            str2 = "";
                        }
                        sb.append(str2);
                        cn2VarA.a = sb.toString();
                        if (str != null) {
                            cn2VarA.m = i3 + ":" + str;
                        }
                        en2VarArr[i7] = new en2(cn2VarA);
                        i7++;
                        hj4VarArr = hj4VarArr2;
                    }
                    hj4[] hj4VarArr3 = hj4VarArr;
                    al7 al7Var = new al7(i3 + ":" + al7VarA.b, en2VarArr);
                    this.f.put(al7Var, al7VarA);
                    al7VarArr[i2] = al7Var;
                    i5++;
                    i2++;
                    hj4VarArr = hj4VarArr3;
                }
            }
            this.h = new bl7(al7VarArr);
            gj4 gj4Var = this.g;
            gj4Var.getClass();
            gj4Var.a(this);
        }
    }

    @Override // defpackage.hj4
    public final long d(wd2[] wd2VarArr, boolean[] zArr, ic6[] ic6VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr;
        int[] iArr2 = new int[wd2VarArr.length];
        int[] iArr3 = new int[wd2VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = wd2VarArr.length;
            identityHashMap = this.c;
            if (i2 >= length) {
                break;
            }
            ic6 ic6Var = ic6VarArr[i2];
            Integer num = ic6Var == null ? null : (Integer) identityHashMap.get(ic6Var);
            iArr2[i2] = num == null ? -1 : num.intValue();
            wd2 wd2Var = wd2VarArr[i2];
            if (wd2Var != null) {
                String str = wd2Var.c().b;
                iArr3[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr3[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = wd2VarArr.length;
        ic6[] ic6VarArr2 = new ic6[length2];
        ic6[] ic6VarArr3 = new ic6[wd2VarArr.length];
        wd2[] wd2VarArr2 = new wd2[wd2VarArr.length];
        hj4[] hj4VarArr = this.a;
        ArrayList arrayList = new ArrayList(hj4VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < hj4VarArr.length) {
            int i4 = i;
            while (i4 < wd2VarArr.length) {
                ic6VarArr3[i4] = iArr2[i4] == i3 ? ic6VarArr[i4] : null;
                if (iArr3[i4] == i3) {
                    wd2 wd2Var2 = wd2VarArr[i4];
                    wd2Var2.getClass();
                    iArr = iArr2;
                    al7 al7Var = (al7) this.f.get(wd2Var2.c());
                    al7Var.getClass();
                    wd2VarArr2[i4] = new fo4(wd2Var2, al7Var);
                } else {
                    iArr = iArr2;
                    wd2VarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr2;
            hj4[] hj4VarArr2 = hj4VarArr;
            int i5 = i3;
            long jD = hj4VarArr2[i3].d(wd2VarArr2, zArr, ic6VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jD;
            } else if (jD != j2) {
                lj0.q("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < wd2VarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    ic6 ic6Var2 = ic6VarArr3[i6];
                    ic6Var2.getClass();
                    ic6VarArr2[i6] = ic6VarArr3[i6];
                    identityHashMap.put(ic6Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    aa9.p(ic6VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(hj4VarArr2[i5]);
            }
            i3 = i5 + 1;
            hj4VarArr = hj4VarArr2;
            iArr2 = iArr4;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(ic6VarArr2, i7, ic6VarArr, i7, length2);
        this.j = (hj4[]) arrayList.toArray(new hj4[i7]);
        AbstractList abstractListF = pp8.f(new kp0((byte) 16), arrayList);
        this.d.getClass();
        this.k = new jg1(arrayList, abstractListF);
        return j2;
    }

    @Override // defpackage.hj4
    public final void e() {
        for (hj4 hj4Var : this.a) {
            hj4Var.e();
        }
    }

    @Override // defpackage.gm6
    public final long f() {
        return this.k.f();
    }

    @Override // defpackage.hj4
    public final long g(long j, ji6 ji6Var) {
        hj4[] hj4VarArr = this.j;
        return (hj4VarArr.length > 0 ? hj4VarArr[0] : this.a[0]).g(j, ji6Var);
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.k.h();
    }

    @Override // defpackage.hj4
    public final void k() {
        for (hj4 hj4Var : this.a) {
            hj4Var.k();
        }
    }

    @Override // defpackage.hj4
    public final long m(long j) {
        long jM = this.j[0].m(j);
        int i = 1;
        while (true) {
            hj4[] hj4VarArr = this.j;
            if (i >= hj4VarArr.length) {
                return jM;
            }
            if (hj4VarArr[i].m(jM) != jM) {
                lj0.q("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.fm6
    public final void n(gm6 gm6Var) {
        gj4 gj4Var = this.g;
        gj4Var.getClass();
        gj4Var.n(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        r7 = r10;
     */
    @Override // defpackage.hj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long q() {
        /*
            r18 = this;
            r0 = r18
            hj4[] r1 = r0.j
            int r2 = r1.length
            r3 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r5 = 0
            r7 = r3
            r6 = r5
        Ld:
            if (r6 >= r2) goto L63
            r9 = r1[r6]
            long r10 = r9.q()
            int r12 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            r13 = 0
            java.lang.String r15 = "Unexpected child seekToUs result."
            if (r12 == 0) goto L4c
            int r12 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r12 != 0) goto L40
            hj4[] r7 = r0.j
            int r8 = r7.length
            r12 = r5
        L25:
            r16 = r3
            if (r12 >= r8) goto L3e
            r3 = r7[r12]
            if (r3 == r9) goto L3e
            long r3 = r3.m(r10)
            int r3 = (r3 > r10 ? 1 : (r3 == r10 ? 0 : -1))
            if (r3 != 0) goto L3a
            int r12 = r12 + 1
            r3 = r16
            goto L25
        L3a:
            defpackage.lj0.q(r15)
            return r13
        L3e:
            r7 = r10
            goto L5e
        L40:
            r16 = r3
            int r3 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r3 == 0) goto L5e
            java.lang.String r0 = "Conflicting discontinuities."
            defpackage.lj0.q(r0)
            return r13
        L4c:
            r16 = r3
            int r3 = (r7 > r16 ? 1 : (r7 == r16 ? 0 : -1))
            if (r3 == 0) goto L5e
            long r3 = r9.m(r7)
            int r3 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r3 == 0) goto L5e
            defpackage.lj0.q(r15)
            return r13
        L5e:
            int r6 = r6 + 1
            r3 = r16
            goto Ld
        L63:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.go4.q():long");
    }

    @Override // defpackage.hj4
    public final void r(gj4 gj4Var, long j) {
        this.g = gj4Var;
        ArrayList arrayList = this.e;
        hj4[] hj4VarArr = this.a;
        Collections.addAll(arrayList, hj4VarArr);
        for (hj4 hj4Var : hj4VarArr) {
            hj4Var.r(this, j);
        }
    }

    @Override // defpackage.hj4
    public final bl7 s() {
        bl7 bl7Var = this.h;
        bl7Var.getClass();
        return bl7Var;
    }

    @Override // defpackage.gm6
    public final boolean u(ly3 ly3Var) {
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            return this.k.u(ly3Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((hj4) arrayList.get(i)).u(ly3Var);
        }
        return false;
    }

    @Override // defpackage.gm6
    public final long v() {
        return this.k.v();
    }

    @Override // defpackage.hj4
    public final void w(long j, boolean z) {
        for (hj4 hj4Var : this.j) {
            hj4Var.w(j, z);
        }
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        this.k.y(j);
    }
}
