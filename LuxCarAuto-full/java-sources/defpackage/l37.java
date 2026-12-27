package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l37 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final long e;
    public final boolean f;

    public l37(String str, String str2, boolean z, int i, long j, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = j;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l37)) {
            return false;
        }
        l37 l37Var = (l37) obj;
        return pd3.g(this.a, l37Var.a) && pd3.g(this.b, l37Var.b) && this.c == l37Var.c && this.d == l37Var.d && this.e == l37Var.e && this.f == l37Var.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Boolean.hashCode(this.f) + vc5.b(gv2.a(this.d, qm7.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("StageSlotState(packageName=", this.a, ", error=", this.b, ", displayReady=");
        sbP.append(this.c);
        sbP.append(", launchSerial=");
        sbP.append(this.d);
        sbP.append(", launchedAt=");
        sbP.append(this.e);
        sbP.append(", waitingUnlock=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
