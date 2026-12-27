package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class st3 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final long e;

    public st3(String str, String str2, boolean z, int i, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st3)) {
            return false;
        }
        st3 st3Var = (st3) obj;
        return ur1.n(this.a, st3Var.a) && ur1.n(this.b, st3Var.b) && this.c == st3Var.c && this.d == st3Var.d && this.e == st3Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return Long.hashCode(this.e) + z51.b(this.d, zn2.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("StageSlotState(packageName=", this.a, ", error=", this.b, ", displayReady=");
        sbM.append(this.c);
        sbM.append(", launchSerial=");
        sbM.append(this.d);
        sbM.append(", launchedAt=");
        return z51.g(this.e, ")", sbM);
    }
}
