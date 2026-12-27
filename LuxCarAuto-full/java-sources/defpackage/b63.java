package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b63 {
    public final Context a;
    public final Object b;
    public final w48 c;
    public final String d;
    public final Map e;
    public final ig2 f;
    public final ql1 g;
    public final ql1 h;
    public final ql1 i;
    public final wq0 j;
    public final wq0 k;
    public final wq0 l;
    public final fv6 m;
    public final vd6 n;
    public final pt5 o;
    public final le2 p;
    public final a63 q;
    public final z53 r;

    public b63(Context context, Object obj, w48 w48Var, String str, Map map, ig2 ig2Var, ql1 ql1Var, ql1 ql1Var2, ql1 ql1Var3, wq0 wq0Var, wq0 wq0Var2, wq0 wq0Var3, fv6 fv6Var, vd6 vd6Var, pt5 pt5Var, le2 le2Var, a63 a63Var, z53 z53Var) {
        this.a = context;
        this.b = obj;
        this.c = w48Var;
        this.d = str;
        this.e = map;
        this.f = ig2Var;
        this.g = ql1Var;
        this.h = ql1Var2;
        this.i = ql1Var3;
        this.j = wq0Var;
        this.k = wq0Var2;
        this.l = wq0Var3;
        this.m = fv6Var;
        this.n = vd6Var;
        this.o = pt5Var;
        this.p = le2Var;
        this.q = a63Var;
        this.r = z53Var;
    }

    public static y53 a(b63 b63Var) {
        Context context = b63Var.a;
        b63Var.getClass();
        return new y53(b63Var, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b63)) {
            return false;
        }
        b63 b63Var = (b63) obj;
        return pd3.g(this.a, b63Var.a) && pd3.g(this.b, b63Var.b) && pd3.g(this.c, b63Var.c) && pd3.g(this.d, b63Var.d) && this.e.equals(b63Var.e) && pd3.g(this.f, b63Var.f) && pd3.g(this.g, b63Var.g) && pd3.g(this.h, b63Var.h) && pd3.g(this.i, b63Var.i) && this.j == b63Var.j && this.k == b63Var.k && this.l == b63Var.l && pd3.g(this.m, b63Var.m) && this.n == b63Var.n && this.o == b63Var.o && pd3.g(this.p, b63Var.p) && this.q.equals(b63Var.q) && pd3.g(this.r, b63Var.r);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        w48 w48Var = this.c;
        int iHashCode2 = (iHashCode + (w48Var == null ? 0 : w48Var.hashCode())) * 961;
        String str = this.d;
        int iHashCode3 = (this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + vo1.e(this.e, (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 961)) * 29791)) * 31)) * 31)) * 31)) * 31)) * 31)) * 961;
        fc fcVar = fc.n;
        return this.r.hashCode() + ((this.q.hashCode() + vo1.e(this.p.a, (this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((fcVar.hashCode() + ((fcVar.hashCode() + ((fcVar.hashCode() + iHashCode3) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageRequest(context=");
        sb.append(this.a);
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", target=");
        sb.append(this.c);
        sb.append(", listener=null, memoryCacheKey=");
        sb.append(this.d);
        sb.append(", memoryCacheKeyExtras=");
        sb.append(this.e);
        sb.append(", diskCacheKey=null, fileSystem=");
        sb.append(this.f);
        sb.append(", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext=");
        sb.append(this.g);
        sb.append(", fetcherCoroutineContext=");
        sb.append(this.h);
        sb.append(", decoderCoroutineContext=");
        sb.append(this.i);
        sb.append(", memoryCachePolicy=");
        sb.append(this.j);
        sb.append(", diskCachePolicy=");
        sb.append(this.k);
        sb.append(", networkCachePolicy=");
        sb.append(this.l);
        sb.append(", placeholderMemoryCacheKey=null, placeholderFactory=");
        fc fcVar = fc.n;
        sb.append(fcVar);
        sb.append(", errorFactory=");
        sb.append(fcVar);
        sb.append(", fallbackFactory=");
        sb.append(fcVar);
        sb.append(", sizeResolver=");
        sb.append(this.m);
        sb.append(", scale=");
        sb.append(this.n);
        sb.append(", precision=");
        sb.append(this.o);
        sb.append(", extras=");
        sb.append(this.p);
        sb.append(", defined=");
        sb.append(this.q);
        sb.append(", defaults=");
        sb.append(this.r);
        sb.append(')');
        return sb.toString();
    }
}
