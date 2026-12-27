package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j77 extends IllegalStateException {
    public final byte a;
    public final int b;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public j77(int i, int i2) {
        String strH;
        if (i == 0) {
            strH = gv2.h(i2, "Player stuck buffering and not loading for ", " ms");
        } else if (i == 1) {
            strH = gv2.h(i2, "Player stuck buffering with no progress for ", " ms");
        } else if (i == 2) {
            strH = gv2.h(i2, "Player stuck playing with no progress for ", " ms");
        } else if (i == 3) {
            strH = gv2.h(i2, "Player stuck playing without ending for ", " ms");
        } else {
            if (i != 4) {
                id6.o();
                throw null;
            }
            strH = gv2.h(i2, "Player stuck suppressed for ", " ms");
        }
        super(strH);
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j77.class != obj.getClass()) {
            return false;
        }
        j77 j77Var = (j77) obj;
        return this.a == j77Var.a && this.b == j77Var.b;
    }

    public final int hashCode() {
        return ((527 + this.a) * 31) + this.b;
    }
}
