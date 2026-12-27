package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qj4 {
    public final f73 a;
    public final int b;
    public final long c;

    public qj4(int i, long j, List list) {
        this.a = f73.r(list);
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj4)) {
            return false;
        }
        qj4 qj4Var = (qj4) obj;
        return this.a.equals(qj4Var.a) && this.b == qj4Var.b && this.c == qj4Var.c;
    }

    public final int hashCode() {
        return dy8.c(this.c) + (((this.a.hashCode() * 31) + this.b) * 31);
    }
}
