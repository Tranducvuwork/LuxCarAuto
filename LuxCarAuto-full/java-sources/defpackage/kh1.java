package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kh1 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final Boolean d;
    public final boolean e;
    public final boolean f;
    public final Boolean g;
    public final Boolean h;
    public final boolean i;
    public final boolean j;
    public final String k;
    public final String l;
    public final Boolean m;
    public final Integer n;
    public final boolean o;
    public final boolean p;
    public final String q;

    public kh1(int i, boolean z, boolean z2, Boolean bool, boolean z3, boolean z4, Boolean bool2, Boolean bool3, boolean z5, boolean z6, String str, String str2, Boolean bool4, Integer num, boolean z7, boolean z8, String str3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = bool;
        this.e = z3;
        this.f = z4;
        this.g = bool2;
        this.h = bool3;
        this.i = z5;
        this.j = z6;
        this.k = str;
        this.l = str2;
        this.m = bool4;
        this.n = num;
        this.o = z7;
        this.p = z8;
        this.q = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh1)) {
            return false;
        }
        kh1 kh1Var = (kh1) obj;
        return this.a == kh1Var.a && this.b == kh1Var.b && this.c == kh1Var.c && pd3.g(this.d, kh1Var.d) && this.e == kh1Var.e && this.f == kh1Var.f && pd3.g(this.g, kh1Var.g) && pd3.g(this.h, kh1Var.h) && this.i == kh1Var.i && this.j == kh1Var.j && this.k.equals(kh1Var.k) && this.l.equals(kh1Var.l) && pd3.g(this.m, kh1Var.m) && pd3.g(this.n, kh1Var.n) && this.o == kh1Var.o && this.p == kh1Var.p && pd3.g(this.q, kh1Var.q);
    }

    public final int hashCode() {
        int iC = qm7.c(qm7.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Boolean bool = this.d;
        int iC2 = qm7.c(qm7.c((iC + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.e), 31, this.f);
        Boolean bool2 = this.g;
        int iHashCode = (iC2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.h;
        int iC3 = vc5.c(vc5.c(qm7.c(qm7.c((iHashCode + (bool3 == null ? 0 : bool3.hashCode())) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l);
        Boolean bool4 = this.m;
        int iHashCode2 = (iC3 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num = this.n;
        int iC4 = qm7.c(qm7.c((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31, 31, this.o), 31, this.p);
        String str = this.q;
        return iC4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConnFacts(missingPerms=");
        sb.append(this.a);
        sb.append(", notifications=");
        sb.append(this.b);
        sb.append(", battery=");
        sb.append(this.c);
        sb.append(", googleAa=");
        sb.append(this.d);
        sb.append(", plugged=");
        vc5.z(", accessory=", ", usbPermitted=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", usbData=");
        sb.append(this.h);
        sb.append(", usbDataLost=");
        vc5.z(", usbWorkedBefore=", ", usbFunctions=", sb, this.i, this.j);
        vo1.x(sb, this.k, ", otherAccessories=", this.l, ", bluetoothOn=");
        sb.append(this.m);
        sb.append(", bonded=");
        sb.append(this.n);
        sb.append(", wifiOn=");
        vc5.z(", knownWirelessCar=", ", killedWhileProjecting=", sb, this.o, this.p);
        return ju5.m(sb, this.q, ")");
    }
}
