package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gx5 {
    public static oe5 a(int i, int i2, int i3) {
        int i4 = i - 1;
        int iD = eb9.d(i2, 0, i4 < 0 ? 0 : i4);
        Integer numValueOf = Integer.valueOf(iD);
        int i5 = i4 - iD;
        if (i5 < 0) {
            i5 = 0;
        }
        return new oe5(numValueOf, Integer.valueOf(eb9.d(i3, 0, i5)));
    }
}
