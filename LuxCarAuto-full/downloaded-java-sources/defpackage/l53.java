package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class l53 {
    public static gu2 a(int i, int i2, int i3) {
        int i4 = i - 1;
        int iT = xn0.t(i2, 0, i4 < 0 ? 0 : i4);
        Integer numValueOf = Integer.valueOf(iT);
        int i5 = i4 - iT;
        if (i5 < 0) {
            i5 = 0;
        }
        return new gu2(numValueOf, Integer.valueOf(xn0.t(i3, 0, i5)));
    }
}
