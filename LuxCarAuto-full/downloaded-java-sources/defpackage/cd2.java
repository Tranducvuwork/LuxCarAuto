package defpackage;

import android.app.PendingIntent;

/* JADX INFO: loaded from: classes.dex */
public final class cd2 {
    public final String a;
    public final String b;
    public final PendingIntent c;

    public cd2(String str, String str2, PendingIntent pendingIntent) {
        this.a = str;
        this.b = str2;
        this.c = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cd2)) {
            return false;
        }
        cd2 cd2Var = (cd2) obj;
        return this.a.equals(cd2Var.a) && ur1.n(this.b, cd2Var.b) && ur1.n(this.c, cd2Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PendingIntent pendingIntent = this.c;
        return iHashCode2 + (pendingIntent != null ? pendingIntent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("MediaError(message=", this.a, ", actionLabel=", this.b, ", action=");
        sbM.append(this.c);
        sbM.append(")");
        return sbM.toString();
    }
}
