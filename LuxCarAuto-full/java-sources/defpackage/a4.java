package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a4 extends x3 {
    public static a4 c;

    @Override // defpackage.x3
    public final int[] T0(int i) {
        int length = V0().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && V0().charAt(i) == '\n' && (V0().charAt(i) == '\n' || (i != 0 && V0().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !a1(i2)) {
            i2++;
        }
        return U0(i, i2);
    }

    @Override // defpackage.x3
    public final int[] Z0(int i) {
        int length = V0().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && V0().charAt(i - 1) == '\n' && !a1(i)) {
            i--;
        }
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        while (i2 > 0 && (V0().charAt(i2) == '\n' || (i2 != 0 && V0().charAt(i2 - 1) != '\n'))) {
            i2--;
        }
        return U0(i2, i);
    }

    public final boolean a1(int i) {
        if (i <= 0 || V0().charAt(i - 1) == '\n') {
            return false;
        }
        return i == V0().length() || V0().charAt(i) == '\n';
    }
}
