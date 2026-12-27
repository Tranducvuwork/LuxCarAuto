package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class c57 {
    public final String a;
    public final String b;
    public final d57 c;

    public c57(String str, String str2, d57 d57Var) {
        this.a = str;
        this.b = str2;
        this.c = d57Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c57)) {
            return false;
        }
        c57 c57Var = (c57) obj;
        return this.a.equals(c57Var.a) && this.b.equals(c57Var.b) && this.c.equals(c57Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}
