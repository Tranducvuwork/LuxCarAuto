package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class uy1 {
    public final String a;
    public final String b;
    public final String c;

    public uy1(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uy1.class == obj.getClass()) {
            uy1 uy1Var = (uy1) obj;
            if (Objects.equals(this.a, uy1Var.a) && Objects.equals(this.b, uy1Var.b) && Objects.equals(this.c, uy1Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
