package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class gp3 implements ll0, Iterable, jt1 {
    public final fp3 a;
    public final int b;
    public final int c;

    public gp3(fp3 fp3Var, int i, int i2) {
        this.a = fp3Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gp3)) {
            return false;
        }
        gp3 gp3Var = (gp3) obj;
        return gp3Var.b == this.b && gp3Var.c == this.c && gp3Var.a == this.a;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        fp3 fp3Var = this.a;
        if (fp3Var.h != this.c) {
            hp3.e();
        }
        int i = this.b;
        fp3Var.m(i);
        return new ui1(fp3Var, i + 1, fp3Var.a[(i * 5) + 3] + i);
    }
}
