package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p23 {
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
    public p23(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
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
        if (!(obj instanceof p23)) {
            return false;
        }
        p23 p23Var = (p23) obj;
        return m23.a(this.a, p23Var.a) && this.b == p23Var.b && so2.c(this.c, p23Var.c) && so2.c(this.d, p23Var.d) && this.e == p23Var.e && Float.compare(this.f, p23Var.f) == 0 && this.g == p23Var.g && this.h == p23Var.h && this.i.equals(p23Var.i) && so2.c(this.j, p23Var.j) && Float.compare(this.k, p23Var.k) == 0 && so2.c(this.l, p23Var.l) && so2.c(this.m, p23Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + zn2.a(z51.a(zn2.a((this.i.hashCode() + zn2.c(z51.b(this.g, z51.a(zn2.c(zn2.a(zn2.a(zn2.a(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31, this.h)) * 31, 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        String strB = m23.b(this.a);
        String strH = so2.h(this.c);
        String strH2 = so2.h(this.d);
        String strA = v23.a(this.g);
        String strH3 = so2.h(this.j);
        String strH4 = so2.h(this.l);
        String strH5 = so2.h(this.m);
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append(strB);
        sb.append(", uptime=");
        sb.append(this.b);
        a30.z(sb, ", positionOnScreen=", strH, ", position=", strH2);
        sb.append(", down=");
        sb.append(this.e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        sb.append(strA);
        sb.append(", activeHover=");
        sb.append(this.h);
        sb.append(", historical=");
        sb.append(this.i);
        sb.append(", scrollDelta=");
        sb.append(strH3);
        sb.append(", scaleGestureFactor=");
        sb.append(this.k);
        sb.append(", panGestureOffset=");
        sb.append(strH4);
        sb.append(", originalEventPosition=");
        sb.append(strH5);
        sb.append(")");
        return sb.toString();
    }
}
