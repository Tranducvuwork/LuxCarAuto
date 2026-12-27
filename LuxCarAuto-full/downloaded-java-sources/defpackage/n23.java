package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n23 {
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
    public n23 q;

    /* JADX WARN: Multi-variable type inference failed */
    public n23(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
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
        n23 n23Var = this.q;
        if (n23Var == null) {
            this.o = true;
            this.p = true;
        } else if (n23Var != null) {
            n23Var.a();
        }
    }

    public final List b() {
        ArrayList arrayList = this.m;
        return arrayList == null ? c41.a : arrayList;
    }

    public final boolean c() {
        n23 n23Var = this.q;
        return n23Var != null ? n23Var.c() : this.o || this.p;
    }

    public final String toString() {
        return "PointerInputChange(id=" + m23.b(this.a) + ", uptimeMillis=" + this.b + ", position=" + so2.h(this.c) + ", pressed=" + this.d + ", pressure=" + this.e + ", previousUptimeMillis=" + this.f + ", previousPosition=" + so2.h(this.g) + ", previousPressed=" + this.h + ", isConsumed=" + c() + ", type=" + v23.a(this.i) + ", historical=" + b() + ", scrollDelta=" + so2.h(this.j) + ", scaleFactor=" + this.k + ", panOffset=" + so2.h(this.l) + ")";
    }

    public n23(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.m = arrayList;
        this.n = j8;
    }
}
