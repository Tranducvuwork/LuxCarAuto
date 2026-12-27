package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d94 {
    public static c94 a(Object obj) {
        ag1 ag1Var = (ag1) obj;
        c94 c94Var = ag1Var.unknownFields;
        if (c94Var != c94.f) {
            return c94Var;
        }
        c94 c94Var2 = new c94(0, new int[8], new Object[8], true);
        ag1Var.unknownFields = c94Var2;
        return c94Var2;
    }

    public static boolean b(Object obj, mh0 mh0Var) throws fs1 {
        int i = mh0Var.b;
        lh0 lh0Var = (lh0) mh0Var.e;
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            mh0Var.G(0);
            ((c94) obj).c(i2 << 3, Long.valueOf(lh0Var.s()));
            return true;
        }
        if (i3 == 1) {
            mh0Var.G(1);
            ((c94) obj).c((i2 << 3) | 1, Long.valueOf(lh0Var.p()));
            return true;
        }
        if (i3 == 2) {
            ((c94) obj).c((i2 << 3) | 2, mh0Var.l());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw fs1.b();
            }
            mh0Var.G(5);
            ((c94) obj).c((i2 << 3) | 5, Integer.valueOf(lh0Var.o()));
            return true;
        }
        c94 c94Var = new c94(0, new int[8], new Object[8], true);
        int i4 = i2 << 3;
        int i5 = i4 | 4;
        while (mh0Var.d() != Integer.MAX_VALUE && b(c94Var, mh0Var)) {
        }
        if (i5 != mh0Var.b) {
            throw new fs1("Protocol message end-group tag did not match expected tag.");
        }
        c94Var.e = false;
        ((c94) obj).c(i4 | 3, c94Var);
        return true;
    }
}
