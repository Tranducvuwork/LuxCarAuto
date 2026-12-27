package defpackage;

import android.net.Uri;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class e57 {
    public final int a;
    public final long b;
    public final Uri c;
    public final f73 d;
    public final f73 e;

    public e57(int i, long j, Uri uri, a56 a56Var, a56 a56Var2) {
        this.a = i;
        this.b = j;
        this.c = uri;
        this.d = f73.r(a56Var);
        this.e = f73.r(a56Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e57)) {
            return false;
        }
        e57 e57Var = (e57) obj;
        return this.a == e57Var.a && this.b == e57Var.b && Objects.equals(this.c, e57Var.c) && Objects.equals(this.d, e57Var.d) && Objects.equals(this.e, e57Var.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c, this.d, this.e);
    }
}
