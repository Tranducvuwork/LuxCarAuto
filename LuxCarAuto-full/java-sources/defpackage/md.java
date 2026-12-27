package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class md {
    public byte a;
    public int b;
    public int c;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof md)) {
                return false;
            }
            md mdVar = (md) obj;
            byte b = this.a;
            if (b != mdVar.a) {
                return false;
            }
            if (b != 8 || Math.abs(this.c - this.b) != 1 || this.c != mdVar.b || this.b != mdVar.c) {
                return this.c == mdVar.c && this.b == mdVar.b;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[");
        byte b = this.a;
        sb.append(b != 1 ? b != 2 ? b != 4 ? b != 8 ? "??" : "mv" : "up" : "rm" : "add");
        sb.append(",s:");
        sb.append(this.b);
        sb.append("c:");
        return jf0.l(sb, this.c, ",p:null]");
    }
}
