package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jr2 implements ng1 {
    public final kg1 a;

    public jr2(kg1 kg1Var) {
        this.a = kg1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jr2) {
            return this.a.equals(((jr2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
