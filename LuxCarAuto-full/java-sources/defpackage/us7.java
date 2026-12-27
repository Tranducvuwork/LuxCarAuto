package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class us7 extends k53 {
    public final String b;
    public final String c;

    public us7(String str, String str2, String str3) {
        super(str);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || us7.class != obj.getClass()) {
            return false;
        }
        us7 us7Var = (us7) obj;
        return this.a.equals(us7Var.a) && Objects.equals(this.b, us7Var.b) && this.c.equals(us7Var.c);
    }

    public final int hashCode() {
        int iC = vc5.c(527, 31, this.a);
        String str = this.b;
        return this.c.hashCode() + ((iC + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.k53
    public final String toString() {
        return this.a + ": url=" + this.c;
    }
}
