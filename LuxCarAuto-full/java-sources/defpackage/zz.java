package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zz {
    public final en2 a;
    public final a73 b;
    public final gj7 c;
    public final um4 d;

    public zz(wo2 wo2Var) {
        this.a = (en2) wo2Var.b;
        this.b = (a73) wo2Var.c;
        this.c = (gj7) wo2Var.d;
        this.d = (um4) wo2Var.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz)) {
            return false;
        }
        zz zzVar = (zz) obj;
        return this.a.equals(zzVar.a) && Objects.equals(this.b, zzVar.b) && this.c.equals(zzVar.c) && Objects.equals(this.d, zzVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        a73 a73Var = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (a73Var == null ? 0 : a73Var.hashCode())) * 31)) * 31;
        um4 um4Var = this.d;
        return iHashCode2 + (um4Var != null ? um4Var.hashCode() : 0);
    }
}
