package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class uc0 {
    public final long a;
    public final long b;
    public final Set c;

    public uc0(long j, long j2, Set set) {
        this.a = j;
        this.b = j2;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uc0) {
            uc0 uc0Var = (uc0) obj;
            if (this.a == uc0Var.a && this.b == uc0Var.b && this.c.equals(uc0Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        long j2 = this.b;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.a + ", maxAllowedDelay=" + this.b + ", flags=" + this.c + "}";
    }
}
