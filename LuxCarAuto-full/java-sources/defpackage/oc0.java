package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class oc0 extends mz3 {
    public final long a;
    public final Integer b;
    public final long c;
    public final byte[] d;
    public final String e;
    public final long f;
    public final rc0 g;

    public oc0(long j, Integer num, long j2, byte[] bArr, String str, long j3, rc0 rc0Var) {
        this.a = j;
        this.b = num;
        this.c = j2;
        this.d = bArr;
        this.e = str;
        this.f = j3;
        this.g = rc0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mz3)) {
            return false;
        }
        mz3 mz3Var = (mz3) obj;
        oc0 oc0Var = (oc0) mz3Var;
        if (this.a != oc0Var.a) {
            return false;
        }
        Integer num = oc0Var.b;
        Integer num2 = this.b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (this.c != oc0Var.c) {
            return false;
        }
        if (!Arrays.equals(this.d, (mz3Var instanceof oc0 ? (oc0) mz3Var : oc0Var).d)) {
            return false;
        }
        String str = oc0Var.e;
        String str2 = this.e;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (this.f != oc0Var.f) {
            return false;
        }
        rc0 rc0Var = oc0Var.g;
        rc0 rc0Var2 = this.g;
        return rc0Var2 == null ? rc0Var == null : rc0Var2.equals(rc0Var);
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j2 = this.c;
        int iHashCode2 = (((iHashCode ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ Arrays.hashCode(this.d)) * 1000003;
        String str = this.e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.f;
        int i2 = (iHashCode3 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        rc0 rc0Var = this.g;
        return i2 ^ (rc0Var != null ? rc0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", eventUptimeMs=" + this.c + ", sourceExtension=" + Arrays.toString(this.d) + ", sourceExtensionJsonProto3=" + this.e + ", timezoneOffsetSeconds=" + this.f + ", networkConnectionInfo=" + this.g + "}";
    }
}
