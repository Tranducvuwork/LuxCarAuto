package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class rb3 implements Iterable, li3 {
    public final int a;
    public final int b;
    public final int c;

    public rb3(int i, int i2, int i3) {
        if (i3 == 0) {
            lj0.k("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            lj0.k("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.a = i;
        this.b = qa9.g(i, i2, i3);
        this.c = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof rb3)) {
            return false;
        }
        if (isEmpty() && ((rb3) obj).isEmpty()) {
            return true;
        }
        rb3 rb3Var = (rb3) obj;
        return this.a == rb3Var.a && this.b == rb3Var.b && this.c == rb3Var.c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public boolean isEmpty() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        return i2 > 0 ? i3 > i : i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new sb3(this.a, this.b, this.c);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
