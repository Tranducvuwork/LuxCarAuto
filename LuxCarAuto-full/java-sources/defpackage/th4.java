package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class th4 {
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
    public final j73 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final f73 g;
    public final byte[] h;

    static {
        String str = st7.a;
        i = "0";
        j = "1";
        k = "2";
        l = "3";
        m = "4";
        n = "5";
        o = "6";
        p = "7";
    }

    public th4(sh4 sh4Var) {
        aa9.p((sh4Var.c && ((Uri) sh4Var.e) == null) ? false : true);
        UUID uuid = (UUID) sh4Var.d;
        uuid.getClass();
        this.a = uuid;
        this.b = (Uri) sh4Var.e;
        this.c = (j73) sh4Var.f;
        this.d = sh4Var.a;
        this.f = sh4Var.c;
        this.e = sh4Var.b;
        this.g = (f73) sh4Var.g;
        byte[] bArr = (byte[]) sh4Var.h;
        this.h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th4)) {
            return false;
        }
        th4 th4Var = (th4) obj;
        return this.a.equals(th4Var.a) && Objects.equals(this.b, th4Var.b) && Objects.equals(this.c, th4Var.c) && this.d == th4Var.d && this.f == th4Var.f && this.e == th4Var.e && this.g.equals(th4Var.g) && Arrays.equals(this.h, th4Var.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        return Arrays.hashCode(this.h) + ((this.g.hashCode() + ((((((((this.c.hashCode() + ((iHashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.d ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31)) * 31);
    }
}
