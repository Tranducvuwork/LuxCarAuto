package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class i35 {
    public final g35 a;
    public final String b;
    public final int c;

    public i35(g35 g35Var, String str, int i) {
        this.a = g35Var;
        Objects.requireNonNull(str);
        String strD = o25.d(str);
        this.b = strD;
        int length = strD.length();
        boolean z = false;
        int iCharCount = 0;
        while (true) {
            if (iCharCount >= length) {
                z = true;
                break;
            }
            int iCodePointAt = strD.codePointAt(iCharCount);
            if (!Character.isWhitespace(iCodePointAt)) {
                break;
            } else {
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        ca9.b(!z, "Metric label is required");
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i35)) {
            return false;
        }
        i35 i35Var = (i35) obj;
        if (this != i35Var) {
            return this.a.equals(i35Var.a) && Objects.equals(this.b, i35Var.b) && this.c == i35Var.c;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metric{mValue=");
        sb.append(this.a);
        sb.append(", mLabel=");
        sb.append(this.b);
        sb.append(", mSemanticStyle=");
        return jf0.l(sb, this.c, "}");
    }
}
