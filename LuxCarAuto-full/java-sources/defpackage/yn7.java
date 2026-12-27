package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yn7 implements fe2 {
    public final byte a;
    public final int b;
    public final List c;
    public final of5 d;
    public final SparseIntArray e;
    public final hh1 f;
    public final o87 g;
    public final SparseArray h;
    public final SparseBooleanArray i;
    public final SparseBooleanArray j;
    public final oy5 k;
    public oh2 l;
    public he2 m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public bo7 r;
    public int s;
    public int t;

    /* JADX WARN: Multi-variable type inference failed */
    public yn7(int i, int i2, o87 o87Var, nj7 nj7Var, hh1 hh1Var) {
        this.f = hh1Var;
        this.a = i;
        this.b = i2;
        this.g = o87Var;
        if (i == 1 || i == 2) {
            this.c = Collections.singletonList(nj7Var);
        } else {
            ArrayList arrayList = new ArrayList();
            this.c = arrayList;
            arrayList.add(nj7Var);
        }
        this.d = new of5(new byte[9400], 0);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.i = sparseBooleanArray;
        this.j = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.h = sparseArray;
        this.e = new SparseIntArray();
        this.k = new oy5((byte) 1);
        this.m = he2.R;
        this.t = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i3 = 0; i3 < size; i3++) {
            sparseArray.put(sparseArray2.keyAt(i3), (bo7) sparseArray2.valueAt(i3));
        }
        sparseArray.put(0, new fi6(new xn7(this)));
        this.r = null;
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [int] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v10, types: [int] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [bo7] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws tf5, EOFException, InterruptedIOException {
        byte b;
        ?? r2;
        byte b2;
        byte b3;
        byte b4;
        boolean z;
        long jC;
        long j = ((mt1) ge2Var).c;
        byte b5 = this.a;
        boolean z2 = b5 == 2;
        if (this.o) {
            long j2 = -9223372036854775807L;
            oy5 oy5Var = this.k;
            if (j != -1 && !z2 && !oy5Var.d) {
                int i = this.t;
                nj7 nj7Var = oy5Var.b;
                of5 of5Var = oy5Var.c;
                if (i <= 0) {
                    oy5Var.a((mt1) ge2Var);
                    return 0;
                }
                if (oy5Var.f) {
                    if (oy5Var.h == -9223372036854775807L) {
                        oy5Var.a((mt1) ge2Var);
                        return 0;
                    }
                    if (oy5Var.e) {
                        long j3 = oy5Var.g;
                        if (j3 == -9223372036854775807L) {
                            oy5Var.a((mt1) ge2Var);
                            return 0;
                        }
                        oy5Var.i = nj7Var.c(oy5Var.h) - nj7Var.b(j3);
                        oy5Var.a((mt1) ge2Var);
                        return 0;
                    }
                    mt1 mt1Var = (mt1) ge2Var;
                    int iMin = (int) Math.min(112800L, mt1Var.c);
                    if (mt1Var.d != 0) {
                        qh2Var.a = 0L;
                        return 1;
                    }
                    of5Var.K(iMin);
                    mt1Var.f = 0;
                    mt1Var.i(false, 0, iMin, of5Var.a);
                    int i2 = of5Var.b;
                    int i3 = of5Var.c;
                    while (true) {
                        if (i2 >= i3) {
                            jC = -9223372036854775807L;
                            break;
                        }
                        if (of5Var.a[i2] == 71) {
                            jC = s09.c(of5Var, i2, i);
                            if (jC != -9223372036854775807L) {
                                break;
                            }
                        }
                        i2++;
                    }
                    oy5Var.g = jC;
                    oy5Var.e = true;
                    return 0;
                }
                mt1 mt1Var2 = (mt1) ge2Var;
                long j4 = mt1Var2.c;
                int iMin2 = (int) Math.min(112800L, j4);
                long j5 = j4 - ((long) iMin2);
                if (mt1Var2.d != j5) {
                    qh2Var.a = j5;
                    return 1;
                }
                of5Var.K(iMin2);
                mt1Var2.f = 0;
                mt1Var2.i(false, 0, iMin2, of5Var.a);
                int i4 = of5Var.b;
                int i5 = of5Var.c;
                int i6 = i5 - 188;
                while (true) {
                    if (i6 < i4) {
                        break;
                    }
                    byte[] bArr = of5Var.a;
                    int i7 = -4;
                    int i8 = 0;
                    while (true) {
                        if (i7 > 4) {
                            break;
                        }
                        int i9 = (i7 * 188) + i6;
                        if (i9 < i4 || i9 >= i5 || bArr[i9] != 71) {
                            i8 = 0;
                        } else {
                            i8++;
                            if (i8 == 5) {
                                long jC2 = s09.c(of5Var, i6, i);
                                if (jC2 != -9223372036854775807L) {
                                    j2 = jC2;
                                    break;
                                }
                            }
                        }
                        i7++;
                    }
                    i6--;
                }
                oy5Var.h = j2;
                oy5Var.f = true;
                return 0;
            }
            if (this.p) {
                b = 1;
                z = false;
                b2 = b5;
            } else {
                this.p = true;
                long j6 = oy5Var.i;
                if (j6 != -9223372036854775807L) {
                    b = 1;
                    b2 = b5;
                    z = false;
                    oh2 oh2Var = new oh2(new rf9((byte) 16), new nj(this.t, oy5Var.b), j6, 1 + j6, 0L, j, 188L, 940);
                    this.l = oh2Var;
                    this.m.x(oh2Var.a);
                } else {
                    b = 1;
                    z = false;
                    b2 = b5;
                    this.m.x(new ue0(j6));
                }
            }
            if (this.q) {
                this.q = z;
                e(0L, 0L);
                if (((mt1) ge2Var).d != 0) {
                    qh2Var.a = 0L;
                    return b;
                }
            }
            oh2 oh2Var2 = this.l;
            r2 = z;
            if (oh2Var2 != null) {
                r2 = z;
                if (oh2Var2.c != null) {
                    return oh2Var2.a((mt1) ge2Var, qh2Var);
                }
            }
        } else {
            b = 1;
            r2 = 0;
            b2 = b5;
        }
        of5 of5Var2 = this.d;
        byte[] bArr2 = of5Var2.a;
        if (9400 - of5Var2.b < 188) {
            int iA = of5Var2.a();
            if (iA > 0) {
                System.arraycopy(bArr2, of5Var2.b, bArr2, r2, iA);
            }
            of5Var2.L(iA, bArr2);
        }
        while (true) {
            int iA2 = of5Var2.a();
            ?? r6 = this.h;
            if (iA2 >= 188) {
                int i10 = of5Var2.b;
                int i11 = of5Var2.c;
                byte[] bArr3 = of5Var2.a;
                int i12 = i10;
                while (i12 < i11 && bArr3[i12] != 71) {
                    i12++;
                }
                of5Var2.N(i12);
                int i13 = i12 + 188;
                if (i13 > i11) {
                    int i14 = (i12 - i10) + this.s;
                    this.s = i14;
                    b3 = b2;
                    b4 = 2;
                    if (b3 == 2 && i14 > 376) {
                        throw tf5.a("Cannot find sync byte. Most likely not a Transport Stream.", null);
                    }
                } else {
                    b3 = b2;
                    b4 = 2;
                    this.s = r2;
                }
                int i15 = of5Var2.c;
                if (i13 > i15) {
                    return r2;
                }
                int iM = of5Var2.m();
                if ((8388608 & iM) != 0) {
                    of5Var2.N(i13);
                    return r2;
                }
                ?? r10 = (4194304 & iM) != 0 ? 1 : r2;
                int i16 = (2096896 & iM) >> 8;
                ?? r14 = (iM & 32) != 0 ? 1 : r2;
                ?? r8 = (iM & 16) != 0 ? (bo7) r6.get(i16) : 0;
                if (r8 == 0) {
                    of5Var2.N(i13);
                    return r2;
                }
                if (b3 != b4) {
                    int i17 = iM & 15;
                    SparseIntArray sparseIntArray = this.e;
                    int i18 = sparseIntArray.get(i16, i17 - 1);
                    sparseIntArray.put(i16, i17);
                    if (i18 == i17) {
                        of5Var2.N(i13);
                        return r2;
                    }
                    if (i17 != ((i18 + 1) & 15)) {
                        r8.c();
                    }
                }
                if (r14 != 0) {
                    int iA3 = of5Var2.A();
                    r10 = (r10 == true ? 1 : 0) | ((of5Var2.A() & 64) != 0 ? b4 : r2);
                    of5Var2.O(iA3 - 1);
                }
                boolean z3 = this.o;
                if (b3 == b4 || z3 || !this.j.get(i16, r2)) {
                    of5Var2.M(i13);
                    r8.a(r10, of5Var2);
                    of5Var2.M(i15);
                }
                if (b3 != b4 && !z3 && this.o && j != -1) {
                    this.q = true;
                }
                of5Var2.N(i13);
                return r2;
            }
            int i19 = of5Var2.c;
            int i20 = ((mt1) ge2Var).read(bArr2, i19, 9400 - i19);
            if (i20 == -1) {
                for (?? r3 = r2; r3 < r6.size(); r3++) {
                    bo7 bo7Var = (bo7) r6.valueAt(r3);
                    if (bo7Var instanceof zj5) {
                        zj5 zj5Var = (zj5) bo7Var;
                        ?? r1 = (!z2 || zj5Var.e()) ? b : r2;
                        byte b6 = zj5Var.c;
                        if (((b6 == 3 && zj5Var.j == -1) || b6 == b) && ((!z2 || !(zj5Var.a instanceof xv2)) && r1 != 0)) {
                            zj5Var.a(1, new of5());
                        }
                    }
                    b = 1;
                }
                return -1;
            }
            of5Var2.M(i19 + i20);
            b = 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        r1 = r1 + 1;
     */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.ge2 r6) {
        /*
            r5 = this;
            of5 r5 = r5.d
            byte[] r5 = r5.a
            mt1 r6 = (defpackage.mt1) r6
            r0 = 0
            r1 = 940(0x3ac, float:1.317E-42)
            r6.i(r0, r0, r1, r5)
            r1 = r0
        Ld:
            r2 = 188(0xbc, float:2.63E-43)
            if (r1 >= r2) goto L29
            r2 = r0
        L12:
            r3 = 5
            if (r2 >= r3) goto L24
            int r3 = r2 * 188
            int r3 = r3 + r1
            r3 = r5[r3]
            r4 = 71
            if (r3 == r4) goto L21
            int r1 = r1 + 1
            goto Ld
        L21:
            int r2 = r2 + 1
            goto L12
        L24:
            r6.h(r1, r0)
            r5 = 1
            return r5
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yn7.d(ge2):boolean");
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        oh2 oh2Var;
        long j3;
        SparseArray sparseArray = this.h;
        List list = this.c;
        aa9.p(this.a != 2);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nj7 nj7Var = (nj7) list.get(i);
            synchronized (nj7Var) {
                j3 = nj7Var.b;
            }
            boolean z = j3 == -9223372036854775807L;
            if (!z) {
                long jD = nj7Var.d();
                z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
            }
            if (z) {
                nj7Var.f(j2);
            }
        }
        if (j2 != 0 && (oh2Var = this.l) != null) {
            oh2Var.d(j2);
        }
        this.d.K(0);
        this.e.clear();
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            ((bo7) sparseArray.valueAt(i2)).c();
        }
        this.s = 0;
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        if ((this.b & 1) == 0) {
            he2Var = new ty(he2Var, this.g);
        }
        this.m = he2Var;
    }
}
