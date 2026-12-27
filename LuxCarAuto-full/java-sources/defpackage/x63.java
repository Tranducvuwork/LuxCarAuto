package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class x63 {
    public static int b(int i, int i2) {
        if (i2 < 0) {
            lj0.k("cannot store more than MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    public abstract x63 a(Object obj);
}
