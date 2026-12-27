package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class y44 {
    public static final u44 a = new u44();
    public static final String b;
    public static final String c;
    public static final String d;

    static {
        String str = hb4.a;
        b = "0";
        c = "1";
        d = "2";
    }

    public int a(boolean z) {
        return i() ? -1 : 0;
    }

    public int b(boolean z) {
        if (i()) {
            return -1;
        }
        return h() - 1;
    }

    public int c(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                zv3.b();
                return 0;
            }
            if (i == b(z)) {
                return a(z);
            }
        } else if (i == b(z)) {
            return -1;
        }
        return i + 1;
    }

    public v44 d(int i, v44 v44Var, boolean z) {
        throw new IndexOutOfBoundsException();
    }

    public int e() {
        return 0;
    }

    public boolean equals(Object obj) {
        int iB;
        if (this != obj) {
            if (obj instanceof y44) {
                y44 y44Var = (y44) obj;
                if (y44Var.h() == h() && y44Var.e() == e()) {
                    x44 x44Var = new x44();
                    v44 v44Var = new v44();
                    x44 x44Var2 = new x44();
                    v44 v44Var2 = new v44();
                    int i = 0;
                    while (true) {
                        if (i >= h()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= e()) {
                                    int iA = a(true);
                                    if (iA == y44Var.a(true) && (iB = b(true)) == y44Var.b(true)) {
                                        while (iA != iB) {
                                            int iC = c(iA, 0, true);
                                            if (iC == y44Var.c(iA, 0, true)) {
                                                iA = iC;
                                            }
                                        }
                                    }
                                } else {
                                    if (!d(i2, v44Var, true).equals(y44Var.d(i2, v44Var2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!g(i, x44Var).equals(y44Var.g(i, x44Var2))) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int f(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                zv3.b();
                return 0;
            }
            if (i == a(z)) {
                return b(z);
            }
        } else if (i == a(z)) {
            return -1;
        }
        return i - 1;
    }

    public x44 g(int i, x44 x44Var) {
        throw new IndexOutOfBoundsException();
    }

    public int h() {
        return 0;
    }

    public int hashCode() {
        int i;
        x44 x44Var = new x44();
        v44 v44Var = new v44();
        int iH = h() + KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE;
        int i2 = 0;
        while (true) {
            i = iH * 31;
            if (i2 >= h()) {
                break;
            }
            iH = i + g(i2, x44Var).hashCode();
            i2++;
        }
        int iE = e() + i;
        for (int i3 = 0; i3 < e(); i3++) {
            iE = (iE * 31) + d(i3, v44Var, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iE = (iE * 31) + iA;
            iA = c(iA, 0, true);
        }
        return iE;
    }

    public final boolean i() {
        return h() == 0;
    }
}
