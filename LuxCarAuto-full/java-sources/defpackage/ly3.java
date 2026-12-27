package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ly3 {
    public final long a;
    public final float b;
    public final long c;

    public ly3(ky3 ky3Var) {
        this.a = ky3Var.a;
        this.b = ky3Var.b;
        this.c = ky3Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ly3)) {
            return false;
        }
        ly3 ly3Var = (ly3) obj;
        return this.a == ly3Var.a && this.b == ly3Var.b && this.c == ly3Var.c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
