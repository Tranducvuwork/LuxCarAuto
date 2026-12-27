package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hr2 extends wr2 {
    public static final hr2 c = new hr2(1, 0, 2);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        int[] iArr;
        bf1 bf1Var;
        int iC;
        int iE = mh0Var.e(0);
        if (ip3Var.n != 0) {
            hl0.a("Cannot move a group while inserting");
        }
        if (iE < 0) {
            hl0.a("Parameter offset is out of bounds");
        }
        if (iE != 0) {
            int i = ip3Var.t;
            int i2 = ip3Var.v;
            int i3 = ip3Var.u;
            int i4 = i;
            while (true) {
                iArr = ip3Var.b;
                if (iE <= 0) {
                    break;
                }
                i4 += iArr[(ip3Var.q(i4) * 5) + 3];
                if (i4 > i3) {
                    hl0.a("Parameter offset is out of bounds");
                }
                iE--;
            }
            int i5 = iArr[(ip3Var.q(i4) * 5) + 3];
            int iF = ip3Var.f(ip3Var.b, ip3Var.q(ip3Var.t));
            int iF2 = ip3Var.f(ip3Var.b, ip3Var.q(i4));
            int i6 = i4 + i5;
            int iF3 = ip3Var.f(ip3Var.b, ip3Var.q(i6));
            int i7 = iF3 - iF2;
            ip3Var.w(i7, Math.max(ip3Var.t - 1, 0));
            ip3Var.v(i5);
            int[] iArr2 = ip3Var.b;
            int iQ = ip3Var.q(i6) * 5;
            im.U0(iArr2, iArr2, ip3Var.q(i) * 5, iQ, (i5 * 5) + iQ);
            if (i7 > 0) {
                Object[] objArr = ip3Var.c;
                int iG = ip3Var.g(iF2 + i7);
                System.arraycopy(objArr, iG, objArr, iF, ip3Var.g(iF3 + i7) - iG);
            }
            int i8 = iF2 + i7;
            int i9 = i8 - iF;
            int i10 = ip3Var.k;
            int i11 = ip3Var.l;
            int length = ip3Var.c.length;
            int i12 = ip3Var.m;
            int i13 = i + i5;
            int i14 = i;
            while (i14 < i13) {
                int iQ2 = ip3Var.q(i14);
                int i15 = i9;
                int[] iArr3 = iArr2;
                iArr3[(iQ2 * 5) + 4] = ip3.h(ip3.h(ip3Var.f(iArr2, iQ2) - i15, i12 < iQ2 ? 0 : i10, i11, length), ip3Var.k, ip3Var.l, ip3Var.c.length);
                i14++;
                i9 = i15;
                iArr2 = iArr3;
                i10 = i10;
            }
            int i16 = i6 + i5;
            int iO = ip3Var.o();
            int iB = hp3.b(ip3Var.d, i6, iO);
            ArrayList arrayList = new ArrayList();
            if (iB >= 0) {
                while (iB < ip3Var.d.size() && (iC = ip3Var.c((bf1Var = (bf1) ip3Var.d.get(iB)))) >= i6 && iC < i16) {
                    arrayList.add(bf1Var);
                }
            }
            int i17 = i - i6;
            int size = arrayList.size();
            for (int i18 = 0; i18 < size; i18++) {
                bf1 bf1Var2 = (bf1) arrayList.get(i18);
                int iC2 = ip3Var.c(bf1Var2) + i17;
                if (iC2 >= ip3Var.g) {
                    bf1Var2.a = -(iO - iC2);
                } else {
                    bf1Var2.a = iC2;
                }
                ip3Var.d.add(hp3.b(ip3Var.d, iC2, iO), bf1Var2);
            }
            if (ip3Var.H(i6, i5)) {
                hl0.a("Unexpectedly removed anchors");
            }
            ip3Var.l(i2, ip3Var.u, i);
            if (i7 > 0) {
                ip3Var.I(i8, i7, i6 - 1);
            }
        }
    }
}
