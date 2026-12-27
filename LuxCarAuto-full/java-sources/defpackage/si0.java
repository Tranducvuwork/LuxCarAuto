package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class si0 extends k53 {
    public final byte[] b;

    public si0(String str, byte[] bArr) {
        super(str);
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || si0.class != obj.getClass()) {
            return false;
        }
        si0 si0Var = (si0) obj;
        return this.a.equals(si0Var.a) && Arrays.equals(this.b, si0Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + vc5.c(527, 31, this.a);
    }
}
