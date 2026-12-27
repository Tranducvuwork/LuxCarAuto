package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r83 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public boolean i;

    public r83(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
    }

    public final String toString() {
        String strB = es5.b(this.a);
        String strH = m75.h(this.c);
        String strH2 = m75.h(this.g);
        boolean z = this.i;
        StringBuilder sbS = gv2.s(this.b, "IndirectPointerInputChange(id=", strB, ", uptimeMillis=");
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
        gv2.y(", previousPressed=", ", isConsumed=", sbS, this.h, z);
        sbS.append(")");
        return sbS.toString();
    }
}
