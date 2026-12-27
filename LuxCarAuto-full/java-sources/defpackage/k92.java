package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class k92 {
    public final n92 a;
    public final byte[] b;

    public k92(n92 n92Var, byte[] bArr) {
        if (n92Var == null) {
            lk4.j("encoding is null");
            throw null;
        }
        if (bArr == null) {
            lk4.j("bytes is null");
            throw null;
        }
        this.a = n92Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k92)) {
            return false;
        }
        k92 k92Var = (k92) obj;
        if (this.a.equals(k92Var.a)) {
            return Arrays.equals(this.b, k92Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
