package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o24 {
    public final String a;
    public String b;
    public boolean c = false;
    public ou2 d = null;

    public o24(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o24)) {
            return false;
        }
        o24 o24Var = (o24) obj;
        return ur1.n(this.a, o24Var.a) && ur1.n(this.b, o24Var.b) && this.c == o24Var.c && ur1.n(this.d, o24Var.d);
    }

    public final int hashCode() {
        int iC = zn2.c(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        ou2 ou2Var = this.d;
        return iC + (ou2Var == null ? 0 : ou2Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
