package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hs5 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final byte g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    /* JADX WARN: Multi-variable type inference failed */
    public hs5(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs5)) {
            return false;
        }
        hs5 hs5Var = (hs5) obj;
        return es5.a(this.a, hs5Var.a) && this.b == hs5Var.b && m75.c(this.c, hs5Var.c) && m75.c(this.d, hs5Var.d) && this.e == hs5Var.e && Float.compare(this.f, hs5Var.f) == 0 && this.g == hs5Var.g && this.h == hs5Var.h && this.i.equals(hs5Var.i) && m75.c(this.j, hs5Var.j) && Float.compare(this.k, hs5Var.k) == 0 && m75.c(this.l, hs5Var.l) && m75.c(this.m, hs5Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + vc5.b(vo1.d(vc5.b((this.i.hashCode() + qm7.c(gv2.a(this.g, vo1.d(qm7.c(vc5.b(vc5.b(vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h)) * 31, 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        String strB = es5.b(this.a);
        String strH = m75.h(this.c);
        String strH2 = m75.h(this.d);
        String strA = ns5.a(this.g);
        String strH3 = m75.h(this.j);
        String strH4 = m75.h(this.l);
        String strH5 = m75.h(this.m);
        StringBuilder sbS = gv2.s(this.b, "PointerInputEventData(id=", strB, ", uptime=");
        vo1.x(sbS, ", positionOnScreen=", strH, ", position=", strH2);
        sbS.append(", down=");
        sbS.append(this.e);
        sbS.append(", pressure=");
        sbS.append(this.f);
        sbS.append(", type=");
        sbS.append(strA);
        sbS.append(", activeHover=");
        sbS.append(this.h);
        sbS.append(", historical=");
        sbS.append(this.i);
        sbS.append(", scrollDelta=");
        sbS.append(strH3);
        sbS.append(", scaleGestureFactor=");
        sbS.append(this.k);
        sbS.append(", panGestureOffset=");
        sbS.append(strH4);
        sbS.append(", originalEventPosition=");
        sbS.append(strH5);
        sbS.append(")");
        return sbS.toString();
    }
}
