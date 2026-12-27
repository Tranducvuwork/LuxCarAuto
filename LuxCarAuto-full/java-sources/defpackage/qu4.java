package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qu4 {
    public final boolean a;
    public final boolean b;
    public final int c;

    public qu4(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu4)) {
            return false;
        }
        qu4 qu4Var = (qu4) obj;
        return this.a == qu4Var.a && this.b == qu4Var.b && this.c == qu4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + qm7.c(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MusicControlState(music=");
        sb.append(this.a);
        sb.append(", shuffle=");
        sb.append(this.b);
        sb.append(", repeat=");
        return jf0.l(sb, this.c, ")");
    }
}
