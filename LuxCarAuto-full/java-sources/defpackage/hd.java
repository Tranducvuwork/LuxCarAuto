package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hd {
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public final long a;
    public final int b;
    public final int c;
    public final Uri[] d;
    public final bi4[] e;
    public final int[] f;
    public final long[] g;
    public final String[] h;
    public final id[] i;
    public final long j;
    public final boolean k;
    public final boolean l;

    static {
        String str = st7.a;
        m = "0";
        n = "1";
        o = "2";
        p = "3";
        q = "4";
        r = "5";
        s = "6";
        t = "7";
        u = "8";
        v = "9";
        w = "a";
        x = "b";
    }

    public hd(long j, int i, int i2, int[] iArr, bi4[] bi4VarArr, long[] jArr, long j2, boolean z, String[] strArr, id[] idVarArr, boolean z2) {
        Uri uri;
        int i3 = 0;
        aa9.e(iArr.length == bi4VarArr.length);
        aa9.e(iArr.length == idVarArr.length);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.f = iArr;
        this.e = bi4VarArr;
        this.g = jArr;
        this.j = j2;
        this.k = z;
        this.d = new Uri[bi4VarArr.length];
        while (true) {
            Uri[] uriArr = this.d;
            if (i3 >= uriArr.length) {
                this.h = strArr;
                this.i = idVarArr;
                this.l = z2;
                return;
            }
            bi4 bi4Var = bi4VarArr[i3];
            if (bi4Var == null) {
                uri = null;
            } else {
                wh4 wh4Var = bi4Var.b;
                wh4Var.getClass();
                uri = wh4Var.a;
            }
            uriArr[i3] = uri;
            i3++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f;
            if (i3 >= iArr.length || this.k || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hd.class != obj.getClass()) {
            return false;
        }
        hd hdVar = (hd) obj;
        return this.a == hdVar.a && this.b == hdVar.b && this.c == hdVar.c && Arrays.equals(this.e, hdVar.e) && Arrays.equals(this.f, hdVar.f) && Arrays.equals(this.g, hdVar.g) && this.j == hdVar.j && this.k == hdVar.k && Arrays.equals(this.h, hdVar.h) && Arrays.equals(this.i, hdVar.i) && this.l == hdVar.l;
    }

    public final int hashCode() {
        int i = ((this.b * 31) + this.c) * 31;
        long j = this.a;
        int iHashCode = (Arrays.hashCode(this.g) + ((Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((i + ((int) (j ^ (j >>> 32)))) * 31)) * 31)) * 31)) * 31;
        long j2 = this.j;
        return ((Arrays.hashCode(this.i) + ((((((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.k ? 1 : 0)) * 31) + Arrays.hashCode(this.h)) * 31)) * 31) + (this.l ? 1 : 0);
    }
}
