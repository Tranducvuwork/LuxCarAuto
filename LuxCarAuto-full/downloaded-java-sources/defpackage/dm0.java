package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dm0 {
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

    public dm0(int i, boolean z, boolean z2, Boolean bool, boolean z3, boolean z4, Boolean bool2, Boolean bool3, boolean z5, boolean z6, String str, String str2, Boolean bool4, Integer num, boolean z7, boolean z8, String str3) {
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
        if (!(obj instanceof dm0)) {
            return false;
        }
        dm0 dm0Var = (dm0) obj;
        return this.a == dm0Var.a && this.b == dm0Var.b && this.c == dm0Var.c && ur1.n(this.d, dm0Var.d) && this.e == dm0Var.e && this.f == dm0Var.f && ur1.n(this.g, dm0Var.g) && ur1.n(this.h, dm0Var.h) && this.i == dm0Var.i && this.j == dm0Var.j && this.k.equals(dm0Var.k) && this.l.equals(dm0Var.l) && ur1.n(this.m, dm0Var.m) && ur1.n(this.n, dm0Var.n) && this.o == dm0Var.o && this.p == dm0Var.p && ur1.n(this.q, dm0Var.q);
    }

    public final int hashCode() {
        int iC = zn2.c(zn2.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Boolean bool = this.d;
        int iC2 = zn2.c(zn2.c((iC + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.e), 31, this.f);
        Boolean bool2 = this.g;
        int iHashCode = (iC2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.h;
        int iB = zn2.b(zn2.b(zn2.c(zn2.c((iHashCode + (bool3 == null ? 0 : bool3.hashCode())) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l);
        Boolean bool4 = this.m;
        int iHashCode2 = (iB + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num = this.n;
        int iC3 = zn2.c(zn2.c((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31, 31, this.o), 31, this.p);
        String str = this.q;
        return iC3 + (str != null ? str.hashCode() : 0);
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
        sb.append(this.e);
        sb.append(", accessory=");
        sb.append(this.f);
        sb.append(", usbPermitted=");
        sb.append(this.g);
        sb.append(", usbData=");
        sb.append(this.h);
        sb.append(", usbDataLost=");
        sb.append(this.i);
        sb.append(", usbWorkedBefore=");
        sb.append(this.j);
        sb.append(", usbFunctions=");
        a30.z(sb, this.k, ", otherAccessories=", this.l, ", bluetoothOn=");
        sb.append(this.m);
        sb.append(", bonded=");
        sb.append(this.n);
        sb.append(", wifiOn=");
        sb.append(this.o);
        sb.append(", knownWirelessCar=");
        sb.append(this.p);
        sb.append(", killedWhileProjecting=");
        return s33.m(sb, this.q, ")");
    }
}
