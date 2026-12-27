package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mh6 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final int f;

    public /* synthetic */ mh6(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, 0, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) == 0 ? 2 : 0, false, 0);
    }

    public static mh6 a(mh6 mh6Var, int i, int i2, int i3, int i4, boolean z, int i5, int i6) {
        if ((i6 & 1) != 0) {
            i = mh6Var.a;
        }
        int i7 = i;
        if ((i6 & 2) != 0) {
            i2 = mh6Var.b;
        }
        int i8 = i2;
        if ((i6 & 4) != 0) {
            i3 = mh6Var.c;
        }
        int i9 = i3;
        if ((i6 & 8) != 0) {
            i4 = mh6Var.d;
        }
        int i10 = i4;
        if ((i6 & 16) != 0) {
            z = mh6Var.e;
        }
        boolean z2 = z;
        if ((i6 & 32) != 0) {
            i5 = mh6Var.f;
        }
        mh6Var.getClass();
        return new mh6(i7, i8, i9, i10, z2, i5);
    }

    public static final void b(ArrayList arrayList, int i, int i2) {
        if (i2 != 0) {
            arrayList.add(Byte.valueOf((byte) (i << 3)));
            arrayList.add(Byte.valueOf((byte) i2));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mh6)) {
            return false;
        }
        mh6 mh6Var = (mh6) obj;
        return this.a == mh6Var.a && this.b == mh6Var.b && this.c == mh6Var.c && this.d == mh6Var.d && this.e == mh6Var.e && this.f == mh6Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + qm7.c(gv2.a(this.d, gv2.a(this.c, gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("SearchOptions(type=", this.a, ", date=", this.b, ", duration=");
        vc5.t(this.c, this.d, ", sort=", ", live=", sbT);
        sbT.append(this.e);
        sbT.append(", feature=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public mh6(int i, int i2, int i3, int i4, boolean z, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
        this.f = i5;
    }
}
