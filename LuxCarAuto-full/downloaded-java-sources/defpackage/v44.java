package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class v44 {
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public v9 g = v9.f;

    static {
        String str = hb4.a;
        h = "0";
        i = "1";
        j = "2";
        k = "3";
        l = "4";
        m = "5";
        n = "6";
    }

    public final void a(Object obj, Object obj2, int i2, long j2, long j3, v9 v9Var, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = i2;
        this.d = j2;
        this.e = j3;
        this.g = v9Var;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !v44.class.equals(obj.getClass())) {
            return false;
        }
        v44 v44Var = (v44) obj;
        return Objects.equals(this.a, v44Var.a) && Objects.equals(this.b, v44Var.b) && this.c == v44Var.c && this.d == v44Var.d && this.e == v44Var.e && this.f == v44Var.f && this.g.equals(v44Var.g);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31;
        long j2 = this.d;
        int i2 = (iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        return this.g.hashCode() + ((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }
}
