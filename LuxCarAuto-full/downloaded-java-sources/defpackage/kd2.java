package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class kd2 {
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public final UUID a;
    public final Uri b;
    public final c93 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final in1 g;
    public final byte[] h;

    static {
        String str = hb4.a;
        i = "0";
        j = "1";
        k = "2";
        l = "3";
        m = "4";
        n = "5";
        o = "6";
        p = "7";
    }

    public kd2(jd2 jd2Var) {
        xn0.q((jd2Var.c && ((Uri) jd2Var.e) == null) ? false : true);
        UUID uuid = (UUID) jd2Var.d;
        uuid.getClass();
        this.a = uuid;
        this.b = (Uri) jd2Var.e;
        this.c = (c93) jd2Var.f;
        this.d = jd2Var.a;
        this.f = jd2Var.c;
        this.e = jd2Var.b;
        this.g = (in1) jd2Var.g;
        byte[] bArr = (byte[]) jd2Var.h;
        this.h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kd2)) {
            return false;
        }
        kd2 kd2Var = (kd2) obj;
        return this.a.equals(kd2Var.a) && Objects.equals(this.b, kd2Var.b) && Objects.equals(this.c, kd2Var.c) && this.d == kd2Var.d && this.f == kd2Var.f && this.e == kd2Var.e && this.g.equals(kd2Var.g) && Arrays.equals(this.h, kd2Var.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        return Arrays.hashCode(this.h) + ((this.g.hashCode() + ((((((((this.c.hashCode() + ((iHashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.d ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31)) * 31);
    }
}
