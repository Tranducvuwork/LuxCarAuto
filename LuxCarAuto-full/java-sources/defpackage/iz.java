package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iz {
    public static final iz d = new hz().a();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public iz(hz hzVar) {
        this.a = hzVar.a;
        this.b = hzVar.b;
        this.c = hzVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || iz.class != obj.getClass()) {
            return false;
        }
        iz izVar = (iz) obj;
        return this.a == izVar.a && this.b == izVar.b && this.c == izVar.c;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.b ? 1 : 0) << 1) + (this.c ? 1 : 0);
    }
}
