package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ye4 implements ze4 {
    public final bi4 a;
    public final k77 b;
    public final boolean c;

    public ye4(bi4 bi4Var, k77 k77Var, boolean z) {
        this.a = bi4Var;
        this.b = k77Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye4)) {
            return false;
        }
        ye4 ye4Var = (ye4) obj;
        return this.a.equals(ye4Var.a) && this.b.equals(ye4Var.b) && this.c == ye4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ready(root=");
        sb.append(this.a);
        sb.append(", hints=");
        sb.append(this.b);
        sb.append(", searchSupported=");
        return vc5.o(sb, this.c, ")");
    }
}
