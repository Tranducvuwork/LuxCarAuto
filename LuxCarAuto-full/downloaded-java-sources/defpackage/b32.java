package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b32 {
    public final b92 a;
    public s71 b = new s71((byte) 0);
    public boolean c;
    public boolean d;

    public b32(b92 b92Var) {
        this.a = b92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b32.class != obj.getClass()) {
            return false;
        }
        return this.a == ((b32) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
