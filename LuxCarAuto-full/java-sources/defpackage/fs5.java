package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fs5 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final byte i;
    public final long j;
    public final float k;
    public final long l;
    public final ArrayList m;
    public final long n;
    public boolean o;
    public boolean p;
    public fs5 q;

    /* JADX WARN: Multi-variable type inference failed */
    public fs5(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
        this.i = i;
        this.j = j6;
        this.k = f2;
        this.l = j7;
        this.n = 0L;
        this.o = z3;
        this.p = z3;
    }

    public final void a() {
        fs5 fs5Var = this.q;
        if (fs5Var == null) {
            this.o = true;
            this.p = true;
        } else if (fs5Var != null) {
            fs5Var.a();
        }
    }

    public final List b() {
        ArrayList arrayList = this.m;
        return arrayList == null ? c92.a : arrayList;
    }

    public final boolean c() {
        fs5 fs5Var = this.q;
        return fs5Var != null ? fs5Var.c() : this.o || this.p;
    }

    public final String toString() {
        String strB = es5.b(this.a);
        String strH = m75.h(this.c);
        String strH2 = m75.h(this.g);
        boolean zC = c();
        String strA = ns5.a(this.i);
        List listB = b();
        String strH3 = m75.h(this.j);
        String strH4 = m75.h(this.l);
        StringBuilder sbS = gv2.s(this.b, "PointerInputChange(id=", strB, ", uptimeMillis=");
        sbS.append(", position=");
        sbS.append(strH);
        sbS.append(", pressed=");
        sbS.append(this.d);
        sbS.append(", pressure=");
        sbS.append(this.e);
        sbS.append(", previousUptimeMillis=");
        sbS.append(this.f);
        sbS.append(", previousPosition=");
        sbS.append(strH2);
        gv2.y(", previousPressed=", ", isConsumed=", sbS, this.h, zC);
        sbS.append(", type=");
        sbS.append(strA);
        sbS.append(", historical=");
        sbS.append(listB);
        sbS.append(", scrollDelta=");
        sbS.append(strH3);
        sbS.append(", scaleFactor=");
        sbS.append(this.k);
        sbS.append(", panOffset=");
        sbS.append(strH4);
        sbS.append(")");
        return sbS.toString();
    }

    public fs5(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.m = arrayList;
        this.n = j8;
    }
}
