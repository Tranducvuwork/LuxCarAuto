package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ev2 implements fv2 {
    public final int a;

    public ev2(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        r93.a("Provided count should be larger than zero");
    }

    @Override // defpackage.fv2
    public final ArrayList a(hy1 hy1Var, int i, int i2) {
        return rk8.c(i, this.a, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ev2) {
            return this.a == ((ev2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
