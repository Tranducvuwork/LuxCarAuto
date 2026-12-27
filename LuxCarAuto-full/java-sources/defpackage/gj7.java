package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public abstract class gj7 {
    public static final cj7 a = new cj7();
    public static final String b;
    public static final String c;
    public static final String d;

    static {
        String str = st7.a;
        b = "0";
        c = "1";
        d = "2";
    }

    public int a(boolean z) {
        return p() ? -1 : 0;
    }

    public int b(Object obj) {
        return obj == ob4.i ? 0 : -1;
    }

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, dj7 dj7Var, fj7 fj7Var, int i2, boolean z) {
        int i3 = f(i, dj7Var, false).c;
        if (m(i3, fj7Var, 0L).n != i) {
            return i + 1;
        }
        int iE = e(i3, i2, z);
        if (iE == -1) {
            return -1;
        }
        return m(iE, fj7Var, 0L).m;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                id6.o();
                return 0;
            }
            if (i == c(z)) {
                return a(z);
            }
        } else if (i == c(z)) {
            return -1;
        }
        return i + 1;
    }

    public boolean equals(Object obj) {
        int iC;
        if (this != obj) {
            if (obj instanceof gj7) {
                gj7 gj7Var = (gj7) obj;
                if (gj7Var.o() == o() && gj7Var.h() == h()) {
                    fj7 fj7Var = new fj7();
                    dj7 dj7Var = new dj7();
                    fj7 fj7Var2 = new fj7();
                    dj7 dj7Var2 = new dj7();
                    int i = 0;
                    while (true) {
                        if (i >= o()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= h()) {
                                    int iA = a(true);
                                    if (iA == gj7Var.a(true) && (iC = c(true)) == gj7Var.c(true)) {
                                        while (iA != iC) {
                                            int iE = e(iA, 0, true);
                                            if (iE == gj7Var.e(iA, 0, true)) {
                                                iA = iE;
                                            }
                                        }
                                    }
                                } else {
                                    if (!f(i2, dj7Var, true).equals(gj7Var.f(i2, dj7Var2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!m(i, fj7Var, 0L).equals(gj7Var.m(i, fj7Var2, 0L))) {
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

    public dj7 f(int i, dj7 dj7Var, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = ob4.i;
        } else {
            num = null;
            obj = null;
        }
        dj7Var.i(num, obj, 0, -9223372036854775807L, 0L, jd.f, true);
        return dj7Var;
    }

    public dj7 g(Object obj, dj7 dj7Var) {
        return f(b(obj), dj7Var, true);
    }

    public int h() {
        return 1;
    }

    public int hashCode() {
        int i;
        fj7 fj7Var = new fj7();
        dj7 dj7Var = new dj7();
        int iO = o() + KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE;
        int i2 = 0;
        while (true) {
            i = iO * 31;
            if (i2 >= o()) {
                break;
            }
            iO = i + m(i2, fj7Var, 0L).hashCode();
            i2++;
        }
        int iH = h() + i;
        for (int i3 = 0; i3 < h(); i3++) {
            iH = (iH * 31) + f(i3, dj7Var, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(fj7 fj7Var, dj7 dj7Var, int i, long j) {
        Pair pairJ = j(fj7Var, dj7Var, i, j, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(fj7 fj7Var, dj7 dj7Var, int i, long j, long j2) {
        aa9.j(i, o());
        m(i, fj7Var, j2);
        if (j == -9223372036854775807L) {
            j = fj7Var.k;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = fj7Var.m;
        f(i2, dj7Var, false);
        while (i2 < fj7Var.n && dj7Var.e != j) {
            int i3 = i2 + 1;
            if (f(i3, dj7Var, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, dj7Var, true);
        long jMin = j - dj7Var.e;
        long j3 = dj7Var.d;
        if (j3 != -9223372036854775807L) {
            jMin = Math.min(jMin, j3 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = dj7Var.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                id6.o();
                return 0;
            }
            if (i == a(z)) {
                return c(z);
            }
        } else if (i == a(z)) {
            return -1;
        }
        return i - 1;
    }

    public Object l(int i) {
        return ob4.i;
    }

    public fj7 m(int i, fj7 fj7Var, long j) {
        throw new IndexOutOfBoundsException();
    }

    public final void n(int i, fj7 fj7Var) {
        m(i, fj7Var, 0L);
    }

    public int o() {
        return 1;
    }

    public final boolean p() {
        return o() == 0;
    }
}
