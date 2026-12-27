package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x96 {
    public final List a;
    public final double[] b;
    public final double c;
    public final double[] d;
    public double e;
    public Double f;
    public double[] g;
    public double[] h;
    public boolean i;
    public int j;
    public int k;
    public int l;

    public x96(List list) {
        double[] dArr;
        this.a = list;
        this.b = new double[list.size()];
        int size = list.size();
        int i = 1;
        while (true) {
            dArr = this.b;
            if (i >= size) {
                break;
            }
            int i2 = i - 1;
            dArr[i] = hc9.c((double[]) this.a.get(i2), (double[]) this.a.get(i)) + dArr[i2];
            i++;
        }
        Double dE = iv.E(dArr);
        this.c = dE != null ? dE.doubleValue() : 0.0d;
        int size2 = this.a.size() - 1;
        int i3 = 0;
        size2 = size2 < 0 ? 0 : size2;
        double[] dArr2 = new double[size2];
        while (i3 < size2) {
            double[] dArr3 = this.b;
            int i4 = i3 + 1;
            double d = dArr3[i4];
            double d2 = dArr3[i3];
            dArr2[i3] = d - d2 >= 2.0d ? hc9.b((double[]) this.a.get(i3), (double[]) this.a.get(i4)) : a((d2 + d) / 2.0d);
            i3 = i4;
        }
        this.d = dArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0100, code lost:
    
        if (r4 != false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0167 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.u96 c(defpackage.x96 r35, double r36, double r38, double r40, double r42, double r44, java.lang.Double r46, boolean r47, java.lang.Double r48, boolean r49, int r50) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x96.c(x96, double, double, double, double, double, java.lang.Double, boolean, java.lang.Double, boolean, int):u96");
    }

    public final double a(double d) {
        double d2 = d - 4.0d;
        if (d2 < 0.0d) {
            d2 = 0.0d;
        }
        double[] dArrD = d(d2);
        double d3 = d + 4.0d;
        double D = iv.D(this.b);
        if (d3 > D) {
            d3 = D;
        }
        return hc9.b(dArrD, d(d3));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b8 A[EDGE_INSN: B:89:0x01b8->B:90:0x01b9 BREAK  A[LOOP:0: B:83:0x019d->B:148:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.v96 b(defpackage.q94 r49, boolean r50) {
        /*
            Method dump skipped, instruction units count: 767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x96.b(q94, boolean):v96");
    }

    public final double[] d(double d) {
        List list = this.a;
        if (list.size() < 2) {
            return (double[]) pa1.M(list);
        }
        double[] dArr = this.b;
        int iBinarySearch = Arrays.binarySearch(dArr, 0, dArr.length, d);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        int iD = eb9.d(iBinarySearch, 0, list.size() - 2);
        int i = iD + 1;
        double d2 = dArr[i];
        double d3 = dArr[iD];
        double d4 = d2 - d3;
        double dB = d4 > 0.0d ? eb9.b((d - d3) / d4, 0.0d, 1.0d) : 0.0d;
        double[] dArr2 = (double[]) list.get(iD);
        double[] dArr3 = (double[]) list.get(i);
        double d5 = dArr2[0];
        double dC = vo1.c(dArr3[0], d5, dB, d5);
        double d6 = dArr2[1];
        return new double[]{dC, vo1.c(dArr3[1], d6, dB, d6)};
    }

    public final double e(double d, double d2) {
        return hc9.a(a(d), d2);
    }
}
