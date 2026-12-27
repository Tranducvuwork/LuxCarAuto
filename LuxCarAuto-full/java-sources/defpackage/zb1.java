package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zb1 extends k53 {
    public final String b;
    public final String c;
    public final String d;

    public zb1(String str, String str2, String str3) {
        super("COMM");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zb1.class != obj.getClass()) {
            return false;
        }
        zb1 zb1Var = (zb1) obj;
        return this.c.equals(zb1Var.c) && this.b.equals(zb1Var.b) && Objects.equals(this.d, zb1Var.d);
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(527, 31, this.b), 31, this.c);
        String str = this.d;
        return iC + (str != null ? str.hashCode() : 0);
    }

    @Override // defpackage.k53
    public final String toString() {
        return this.a + ": language=" + this.b + ", description=" + this.c + ", text=" + this.d;
    }
}
