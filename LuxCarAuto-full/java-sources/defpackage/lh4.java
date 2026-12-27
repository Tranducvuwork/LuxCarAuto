package defpackage;

import android.app.PendingIntent;

/* JADX INFO: loaded from: classes.dex */
public final class lh4 {
    public final String a;
    public final String b;
    public final PendingIntent c;

    public lh4(String str, String str2, PendingIntent pendingIntent) {
        this.a = str;
        this.b = str2;
        this.c = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh4)) {
            return false;
        }
        lh4 lh4Var = (lh4) obj;
        return this.a.equals(lh4Var.a) && pd3.g(this.b, lh4Var.b) && pd3.g(this.c, lh4Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PendingIntent pendingIntent = this.c;
        return iHashCode2 + (pendingIntent != null ? pendingIntent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("MediaError(message=", this.a, ", actionLabel=", this.b, ", action=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
