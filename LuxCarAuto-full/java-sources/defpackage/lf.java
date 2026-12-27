package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class lf {
    public final long a;
    public final gj7 b;
    public final int c;
    public final um4 d;
    public final long e;
    public final gj7 f;
    public final int g;
    public final um4 h;
    public final long i;
    public final long j;

    public lf(long j, gj7 gj7Var, int i, um4 um4Var, long j2, gj7 gj7Var2, int i2, um4 um4Var2, long j3, long j4) {
        this.a = j;
        this.b = gj7Var;
        this.c = i;
        this.d = um4Var;
        this.e = j2;
        this.f = gj7Var2;
        this.g = i2;
        this.h = um4Var2;
        this.i = j3;
        this.j = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lf.class != obj.getClass()) {
            return false;
        }
        lf lfVar = (lf) obj;
        return this.a == lfVar.a && this.c == lfVar.c && this.e == lfVar.e && this.g == lfVar.g && this.i == lfVar.i && this.j == lfVar.j && this.b.equals(lfVar.b) && Objects.equals(this.d, lfVar.d) && Objects.equals(this.f, lfVar.f) && Objects.equals(this.h, lfVar.h);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b, Integer.valueOf(this.c), this.d, Long.valueOf(this.e), this.f, Integer.valueOf(this.g), this.h, Long.valueOf(this.i), Long.valueOf(this.j));
    }
}
