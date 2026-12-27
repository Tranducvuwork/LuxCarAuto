package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tb3 extends rb3 {
    public static final tb3 d = new tb3(1, 0, 1);

    @Override // defpackage.rb3
    public final boolean equals(Object obj) {
        if (!(obj instanceof tb3)) {
            return false;
        }
        if (isEmpty() && ((tb3) obj).isEmpty()) {
            return true;
        }
        tb3 tb3Var = (tb3) obj;
        return this.a == tb3Var.a && this.b == tb3Var.b;
    }

    @Override // defpackage.rb3
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.rb3
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // defpackage.rb3
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
