package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class mc0 {
    public final String a;
    public final Integer b;
    public final k92 c;
    public final long d;
    public final long e;
    public final HashMap f;

    public mc0(String str, Integer num, k92 k92Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = k92Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final jw c() {
        jw jwVar = new jw();
        String str = this.a;
        if (str == null) {
            lk4.j("Null transportName");
            return null;
        }
        jwVar.a = str;
        jwVar.b = this.b;
        k92 k92Var = this.c;
        if (k92Var == null) {
            lk4.j("Null encodedPayload");
            return null;
        }
        jwVar.c = k92Var;
        jwVar.d = Long.valueOf(this.d);
        jwVar.e = Long.valueOf(this.e);
        jwVar.f = new HashMap(this.f);
        return jwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mc0)) {
            return false;
        }
        mc0 mc0Var = (mc0) obj;
        if (!this.a.equals(mc0Var.a)) {
            return false;
        }
        Integer num = mc0Var.b;
        Integer num2 = this.b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        return this.c.equals(mc0Var.c) && this.d == mc0Var.d && this.e == mc0Var.e && this.f.equals(mc0Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.e;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
