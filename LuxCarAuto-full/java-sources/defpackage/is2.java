package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class is2 extends k53 {
    public final String b;
    public final String c;
    public final String d;
    public final byte[] e;

    public is2(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || is2.class != obj.getClass()) {
            return false;
        }
        is2 is2Var = (is2) obj;
        return Objects.equals(this.b, is2Var.b) && this.c.equals(is2Var.c) && this.d.equals(is2Var.d) && Arrays.equals(this.e, is2Var.e);
    }

    public final int hashCode() {
        String str = this.b;
        return Arrays.hashCode(this.e) + vc5.c(vc5.c((527 + (str != null ? str.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
    }

    @Override // defpackage.k53
    public final String toString() {
        return this.a + ": mimeType=" + this.b + ", filename=" + this.c + ", description=" + this.d;
    }
}
