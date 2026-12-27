package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kq2 implements mq2 {
    public final rw2 a;

    public kq2(rw2 rw2Var) {
        rw2Var.getClass();
        this.a = rw2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kq2) && this.a == ((kq2) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Step(group=" + this.a + ")";
    }
}
