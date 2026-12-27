package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class dn2 {
    public final bn2 a;
    public final String b;
    public final int c;

    public dn2(bn2 bn2Var, String str, int i) {
        this.a = bn2Var;
        Objects.requireNonNull(str);
        String strB = jm2.b(str);
        this.b = strB;
        int length = strB.length();
        boolean z = false;
        int iCharCount = 0;
        while (true) {
            if (iCharCount >= length) {
                z = true;
                break;
            }
            int iCodePointAt = strB.codePointAt(iCharCount);
            if (!Character.isWhitespace(iCodePointAt)) {
                break;
            } else {
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        xk0.m(!z, "Metric label is required");
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dn2)) {
            return false;
        }
        dn2 dn2Var = (dn2) obj;
        if (this != dn2Var) {
            return this.a.equals(dn2Var.a) && Objects.equals(this.b, dn2Var.b) && this.c == dn2Var.c;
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
        return s33.l(sb, this.c, "}");
    }
}
