package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qu implements ia2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;

    public qu(float f, boolean z, boolean z2) {
        this.a = f;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        int i;
        int iG;
        int i2;
        list.getClass();
        int size = list.size();
        d41 d41Var = d41.a;
        if (size == 0) {
            return ka2Var.H(en0.j(j), en0.i(j), d41Var, new iq((byte) 6));
        }
        int iT0 = ka2Var.t0(this.a);
        boolean z = this.b;
        int iG2 = z ? en0.g(j) : en0.h(j);
        int[] iArr = new int[size];
        byte b = 0;
        for (int i3 = 0; i3 < size; i3++) {
            da2 da2Var = (da2) list.get(i3);
            iArr[i3] = z ? da2Var.b(en0.h(j)) : da2Var.u(en0.g(j));
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, size);
        if (iG2 != Integer.MAX_VALUE) {
            int i4 = iG2 - ((size - 1) * iT0);
            if (i4 < 0) {
                i4 = 0;
            }
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                i5 += iArr[i6];
            }
            if (i5 > i4) {
                Iterator it = sh0.K0(im.f1(iArr), new pu(iArr, b)).iterator();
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
        final ArrayList arrayList = new ArrayList(th0.i0(list));
        int i8 = 0;
        for (Object obj : list) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                cd.e0();
                throw null;
            }
            arrayList.add(((da2) obj).z(z ? fn0.a(0, en0.h(j), 0, iArrCopyOf[i8]) : fn0.a(0, iArrCopyOf[i8], 0, en0.g(j))));
            i8 = i9;
        }
        int size2 = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        while (i11 < size2) {
            Object obj2 = arrayList.get(i11);
            i11++;
            g03 g03Var = (g03) obj2;
            i10 += z ? g03Var.b : g03Var.a;
        }
        int i12 = size - 1;
        int i13 = (iT0 * i12) + i10;
        int iT = xn0.t(i13, z ? en0.i(j) : en0.j(j), iG2);
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            kv0.p();
            return null;
        }
        g03 g03Var2 = (g03) it2.next();
        int i14 = z ? g03Var2.a : g03Var2.b;
        while (it2.hasNext()) {
            g03 g03Var3 = (g03) it2.next();
            int i15 = z ? g03Var3.a : g03Var3.b;
            if (i14 < i15) {
                i14 = i15;
            }
        }
        if (z) {
            i = en0.j(j);
            iG = en0.h(j);
        } else {
            i = en0.i(j);
            iG = en0.g(j);
        }
        final int iT2 = xn0.t(i14, i, iG);
        int i16 = iT - i13;
        if (i16 < 0) {
            i16 = 0;
        }
        boolean z2 = this.c;
        if (z2 && size > 1) {
            iT0 += i16 / i12;
        }
        final int i17 = iT0;
        final l83 l83Var = new l83();
        l83Var.a = (!z2 || size <= 1) ? i16 / 2 : 0;
        final boolean z3 = this.b;
        if (z3) {
            i2 = iT2;
        } else {
            i2 = iT;
            iT = iT2;
        }
        return ka2Var.H(i2, iT, d41Var, new yd1() { // from class: ou
            @Override // defpackage.yd1
            public final Object invoke(Object obj3) {
                f03 f03Var = (f03) obj3;
                f03Var.getClass();
                ArrayList arrayList2 = arrayList;
                int size3 = arrayList2.size();
                int i18 = 0;
                while (i18 < size3) {
                    Object obj4 = arrayList2.get(i18);
                    i18++;
                    g03 g03Var4 = (g03) obj4;
                    boolean z4 = z3;
                    int i19 = (iT2 - (z4 ? g03Var4.a : g03Var4.b)) / 2;
                    l83 l83Var2 = l83Var;
                    int i20 = l83Var2.a;
                    if (z4) {
                        f03Var.g(g03Var4, i19, i20, 0.0f);
                    } else {
                        f03Var.g(g03Var4, i20, i19, 0.0f);
                    }
                    l83Var2.a = (z4 ? g03Var4.b : g03Var4.a) + i17 + l83Var2.a;
                }
                return a94.a;
            }
        });
    }
}
