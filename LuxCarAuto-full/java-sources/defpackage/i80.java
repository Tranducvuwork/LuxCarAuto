package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i80 implements lc4 {
    public final /* synthetic */ float a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;

    public i80(float f, boolean z, boolean z2) {
        this.a = f;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        int i;
        int iG;
        int i2;
        list.getClass();
        int size = list.size();
        d92 d92Var = d92.a;
        if (size == 0) {
            return nc4Var.L(aj1.j(j), aj1.i(j), d92Var, new i40((byte) 7));
        }
        int iX0 = nc4Var.x0(this.a);
        boolean z = this.b;
        int iG2 = z ? aj1.g(j) : aj1.h(j);
        int[] iArr = new int[size];
        for (int i3 = 0; i3 < size; i3++) {
            hc4 hc4Var = (hc4) list.get(i3);
            iArr[i3] = z ? hc4Var.b(aj1.h(j)) : hc4Var.x(aj1.g(j));
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, size);
        if (iG2 != Integer.MAX_VALUE) {
            int i4 = iG2 - ((size - 1) * iX0);
            if (i4 < 0) {
                i4 = 0;
            }
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                i5 += iArr[i6];
            }
            if (i5 > i4) {
                Iterator it = pa1.k0(iv.v(iArr), new kl(iArr, (byte) 1)).iterator();
                int i7 = size;
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    int iMin = Math.min(iArr[iIntValue], i4 / i7);
                    iArrCopyOf[iIntValue] = iMin;
                    i4 -= iMin;
                    i7--;
                }
            }
        }
        List list2 = list;
        final ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        int i8 = 0;
        for (Object obj : list2) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                qa1.u();
                throw null;
            }
            arrayList.add(((hc4) obj).C(z ? bj1.a(0, aj1.h(j), 0, iArrCopyOf[i8]) : bj1.a(0, iArrCopyOf[i8], 0, aj1.g(j))));
            i8 = i9;
        }
        int size2 = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        while (i11 < size2) {
            Object obj2 = arrayList.get(i11);
            i11++;
            kl5 kl5Var = (kl5) obj2;
            i10 += z ? kl5Var.b : kl5Var.a;
        }
        int i12 = size - 1;
        int i13 = (iX0 * i12) + i10;
        int iD = eb9.d(i13, z ? aj1.i(j) : aj1.j(j), iG2);
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            lk4.c();
            return null;
        }
        kl5 kl5Var2 = (kl5) it2.next();
        int i14 = z ? kl5Var2.a : kl5Var2.b;
        while (it2.hasNext()) {
            kl5 kl5Var3 = (kl5) it2.next();
            int i15 = z ? kl5Var3.a : kl5Var3.b;
            if (i14 < i15) {
                i14 = i15;
            }
        }
        if (z) {
            i = aj1.j(j);
            iG = aj1.h(j);
        } else {
            i = aj1.i(j);
            iG = aj1.g(j);
        }
        final int iD2 = eb9.d(i14, i, iG);
        int i16 = iD - i13;
        if (i16 < 0) {
            i16 = 0;
        }
        boolean z2 = this.c;
        if (z2 && size > 1) {
            iX0 += i16 / i12;
        }
        final int i17 = iX0;
        final f46 f46Var = new f46();
        f46Var.a = (!z2 || size <= 1) ? i16 / 2 : 0;
        final boolean z3 = this.b;
        if (z3) {
            i2 = iD2;
        } else {
            i2 = iD;
            iD = iD2;
        }
        return nc4Var.L(i2, iD, d92Var, new yp2() { // from class: h80
            @Override // defpackage.yp2
            public final Object invoke(Object obj3) {
                jl5 jl5Var = (jl5) obj3;
                jl5Var.getClass();
                ArrayList arrayList2 = arrayList;
                int size3 = arrayList2.size();
                int i18 = 0;
                while (i18 < size3) {
                    Object obj4 = arrayList2.get(i18);
                    i18++;
                    kl5 kl5Var4 = (kl5) obj4;
                    boolean z4 = z3;
                    int i19 = (iD2 - (z4 ? kl5Var4.a : kl5Var4.b)) / 2;
                    f46 f46Var2 = f46Var;
                    int i20 = f46Var2.a;
                    if (z4) {
                        jl5Var.i(kl5Var4, i19, i20, 0.0f);
                    } else {
                        jl5Var.i(kl5Var4, i20, i19, 0.0f);
                    }
                    f46Var2.a = (z4 ? kl5Var4.b : kl5Var4.a) + i17 + f46Var2.a;
                }
                return vq7.a;
            }
        });
    }
}
