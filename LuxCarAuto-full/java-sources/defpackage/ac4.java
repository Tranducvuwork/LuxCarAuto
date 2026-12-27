package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ac4 implements Comparable {
    public final long a;
    public final long b;
    public final long c;

    public ac4(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.a, ((ac4) obj).a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac4)) {
            return false;
        }
        ac4 ac4Var = (ac4) obj;
        return this.a == ac4Var.a && this.b == ac4Var.b && this.c == ac4Var.c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c));
    }
}
