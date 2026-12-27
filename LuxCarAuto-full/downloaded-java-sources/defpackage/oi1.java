package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class oi1 implements pi1 {
    public final int a;

    public oi1(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        to1.a("Provided count should be larger than zero");
    }

    @Override // defpackage.pi1
    public final ArrayList a(yv0 yv0Var, int i, int i2) {
        return vn0.i(i, this.a, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oi1) {
            return this.a == ((oi1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
