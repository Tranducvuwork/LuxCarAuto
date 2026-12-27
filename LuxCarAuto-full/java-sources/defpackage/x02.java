package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x02 {
    public final w02 a;

    static {
        new x02("", 0, 0);
    }

    public x02(String str, int i, int i2) {
        this.a = new w02(str, i, i2);
    }

    public static x02 a(boolean z, int i, int i2, int i3, int i4, int i5, int i6) {
        String string;
        if (z) {
            int i7 = i / 2;
            int i8 = i2 / 2;
            StringBuilder sbT = gv2.t("M0,", i8, " A", i7, ",");
            vc5.t(i8, i, " 0 1,1 ", ",", sbT);
            vc5.t(i8, i7, " A", ",", sbT);
            sbT.append(i8);
            sbT.append(" 0 1,1 0,");
            sbT.append(i8);
            sbT.append(" Z");
            string = sbT.toString();
        } else {
            StringBuilder sb = new StringBuilder("M ");
            int iMin = Math.min(i / 2, i2 / 2);
            int iMin2 = Math.min(iMin, i3);
            int iMin3 = Math.min(iMin, i4);
            int iMin4 = Math.min(iMin, i5);
            int iMin5 = Math.min(iMin, i6);
            sb.append(iMin2);
            sb.append(",0 L ");
            sb.append(i - iMin3);
            sb.append(",0");
            if (iMin3 > 0) {
                ju5.s(iMin3, iMin3, " A ", ",", sb);
                ju5.s(i, iMin3, " 0 0,1 ", ",", sb);
            }
            sb.append(" L ");
            sb.append(i);
            sb.append(",");
            sb.append(i2 - iMin4);
            if (iMin4 > 0) {
                ju5.s(iMin4, iMin4, " A ", ",", sb);
                sb.append(" 0 0,1 ");
                sb.append(i - iMin4);
                sb.append(",");
                sb.append(i2);
            }
            ju5.s(iMin5, i2, " L ", ",", sb);
            if (iMin5 > 0) {
                ju5.s(iMin5, iMin5, " A ", ",", sb);
                sb.append(" 0 0,1 0,");
                sb.append(i2 - iMin5);
            }
            if (iMin2 > 0) {
                ju5.s(iMin2, iMin2, " L 0,", " A ", sb);
                ju5.s(iMin2, iMin2, ",", " 0 0,1 ", sb);
                sb.append(",0");
            }
            sb.append(" Z");
            string = sb.toString();
        }
        return new x02(string, i, i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x02) {
            return this.a.equals(((x02) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
