package defpackage;

import java.io.Closeable;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class h76 implements Closeable {
    public final l66 a;
    public final hy5 b;
    public final String c;
    public final int d;
    public final mw2 e;
    public final cx2 f;
    public final j76 g;
    public final gk4 h;
    public final h76 j;
    public final h76 k;
    public final h76 l;
    public final long m;
    public final long n;
    public final ty p;
    public final rl7 q;
    public final boolean r;
    public final boolean s;

    public h76(l66 l66Var, hy5 hy5Var, String str, int i, mw2 mw2Var, cx2 cx2Var, j76 j76Var, gk4 gk4Var, h76 h76Var, h76 h76Var2, h76 h76Var3, long j, long j2, ty tyVar, rl7 rl7Var) {
        l66Var.getClass();
        hy5Var.getClass();
        str.getClass();
        j76Var.getClass();
        rl7Var.getClass();
        this.a = l66Var;
        this.b = hy5Var;
        this.c = str;
        this.d = i;
        this.e = mw2Var;
        this.f = cx2Var;
        this.g = j76Var;
        this.h = gk4Var;
        this.j = h76Var;
        this.k = h76Var2;
        this.l = h76Var3;
        this.m = j;
        this.n = j2;
        this.p = tyVar;
        this.q = rl7Var;
        boolean z = true;
        this.r = 200 <= i && i < 300;
        if (i != 307 && i != 308) {
            switch (i) {
                case MapLibreConstants.ANIMATION_DURATION /* 300 */:
                case 301:
                case 302:
                case 303:
                    break;
                default:
                    z = false;
                    break;
            }
        }
        this.s = z;
    }

    public static String b(h76 h76Var, String str) {
        h76Var.getClass();
        String strD = h76Var.f.d(str);
        if (strD == null) {
            return null;
        }
        return strD;
    }

    public final g76 c() {
        g76 g76Var = new g76();
        g76Var.c = -1;
        g76Var.g = j76.a;
        g76Var.o = rl7.a0;
        g76Var.a = this.a;
        g76Var.b = this.b;
        g76Var.c = this.d;
        g76Var.d = this.c;
        g76Var.e = this.e;
        g76Var.f = b99.d(this.f);
        g76Var.g = this.g;
        g76Var.h = this.h;
        g76Var.i = this.j;
        g76Var.j = this.k;
        g76Var.k = this.l;
        g76Var.l = this.m;
        g76Var.m = this.n;
        g76Var.n = this.p;
        g76Var.o = this.q;
        return g76Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.g.close();
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.d + ", message=" + this.c + ", url=" + this.a.a + '}';
    }
}
