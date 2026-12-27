package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pc0 extends nz3 {
    public final long a;
    public final long b;
    public final jc0 c;
    public final Integer d;
    public final String e;
    public final ArrayList f;

    public pc0(long j, long j2, jc0 jc0Var, Integer num, String str, ArrayList arrayList) {
        xz5 xz5Var = xz5.a;
        this.a = j;
        this.b = j2;
        this.c = jc0Var;
        this.d = num;
        this.e = str;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nz3)) {
            return false;
        }
        pc0 pc0Var = (pc0) ((nz3) obj);
        if (this.a != pc0Var.a || this.b != pc0Var.b || !this.c.equals(pc0Var.c)) {
            return false;
        }
        Integer num = pc0Var.d;
        Integer num2 = this.d;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str = pc0Var.e;
        String str2 = this.e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.f.equals(pc0Var.f)) {
            return false;
        }
        Object obj2 = xz5.a;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int iHashCode = (((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.c.hashCode()) * 1000003;
        Integer num = this.d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.e;
        return ((((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ this.f.hashCode()) * 1000003) ^ xz5.a.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.a + ", requestUptimeMs=" + this.b + ", clientInfo=" + this.c + ", logSource=" + this.d + ", logSourceName=" + this.e + ", logEvents=" + this.f + ", qosTier=" + xz5.a + "}";
    }
}
