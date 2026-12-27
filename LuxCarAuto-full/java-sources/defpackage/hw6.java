package defpackage;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class hw6 {
    public final long a;
    public final long b;
    public final int c;

    public hw6(int i, long j, long j2) {
        aa9.e(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hw6.class == obj.getClass()) {
            hw6 hw6Var = (hw6) obj;
            if (this.a == hw6Var.a && this.b == hw6Var.b && this.c == hw6Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = st7.a;
        Locale locale = Locale.US;
        StringBuilder sbP = vc5.p(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        sbP.append(this.b);
        sbP.append(", speedDivisor=");
        sbP.append(this.c);
        return sbP.toString();
    }
}
