package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qv5 extends k53 {
    public final String b;
    public final byte[] c;

    public qv5(String str, byte[] bArr) {
        super("PRIV");
        this.b = str;
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qv5.class != obj.getClass()) {
            return false;
        }
        qv5 qv5Var = (qv5) obj;
        return this.b.equals(qv5Var.b) && Arrays.equals(this.c, qv5Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.c) + vc5.c(527, 31, this.b);
    }

    @Override // defpackage.k53
    public final String toString() {
        return this.a + ": owner=" + this.b;
    }
}
