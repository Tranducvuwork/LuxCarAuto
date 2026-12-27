package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g53 implements vo4 {
    public final byte[] a;
    public final String b;
    public final String c;

    public g53(String str, String str2, byte[] bArr) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.vo4
    public final void b(ti4 ti4Var) {
        String str = this.b;
        if (str != null) {
            ti4Var.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g53.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((g53) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return jf0.l(vo1.p("ICY: title=\"", this.b, "\", url=\"", this.c, "\", rawMetadata.length=\""), this.a.length, "\"");
    }
}
