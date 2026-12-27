package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yp1 {
    public final Uri a;
    public final byte b;
    public final byte[] c;
    public final Map d;
    public final long e;
    public final long f;
    public final String g;
    public final byte h;

    static {
        ci4.a("media3.datasource");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public yp1(Uri uri, int i, byte[] bArr, Map map, long j, long j2, String str, int i2) {
        aa9.e(j >= 0);
        aa9.e(j >= 0);
        aa9.e(j2 > 0 || j2 == -1);
        uri.getClass();
        this.a = uri;
        this.b = i;
        this.c = (bArr == null || bArr.length == 0) ? null : bArr;
        this.d = Collections.unmodifiableMap(new HashMap(map));
        this.e = j;
        this.f = j2;
        this.g = str;
        this.h = i2;
    }

    public static String b(int i) {
        if (i == 1) {
            return "GET";
        }
        if (i == 2) {
            return "POST";
        }
        if (i == 3) {
            return "HEAD";
        }
        id6.o();
        return null;
    }

    public final xp1 a() {
        xp1 xp1Var = new xp1();
        xp1Var.a = this.a;
        xp1Var.b = this.b;
        xp1Var.c = this.c;
        xp1Var.d = this.d;
        xp1Var.e = this.e;
        xp1Var.f = this.f;
        xp1Var.g = this.g;
        xp1Var.h = this.h;
        return xp1Var;
    }

    public final yp1 c(long j) {
        long j2 = this.f;
        long j3 = j2 != -1 ? j2 - j : -1L;
        if (j == 0 && j2 == j3) {
            return this;
        }
        return new yp1(this.a, this.b, this.c, this.d, this.e + j, j3, this.g, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataSpec[");
        sb.append(b(this.b));
        sb.append(" ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.e);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        return jf0.l(sb, this.h, "]");
    }
}
