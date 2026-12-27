package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class t9 {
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
    public final sd2[] e;
    public final int[] f;
    public final long[] g;
    public final String[] h;
    public final u9[] i;
    public final long j;
    public final boolean k;
    public final boolean l;

    static {
        String str = hb4.a;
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

    public t9(long j, int i, int i2, int[] iArr, sd2[] sd2VarArr, long[] jArr, long j2, boolean z, String[] strArr, u9[] u9VarArr, boolean z2) {
        Uri uri;
        int i3 = 0;
        xn0.k(iArr.length == sd2VarArr.length);
        xn0.k(iArr.length == u9VarArr.length);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.f = iArr;
        this.e = sd2VarArr;
        this.g = jArr;
        this.j = j2;
        this.k = z;
        this.d = new Uri[sd2VarArr.length];
        while (true) {
            Uri[] uriArr = this.d;
            if (i3 >= uriArr.length) {
                this.h = strArr;
                this.i = u9VarArr;
                this.l = z2;
                return;
            }
            sd2 sd2Var = sd2VarArr[i3];
            if (sd2Var == null) {
                uri = null;
            } else {
                nd2 nd2Var = sd2Var.b;
                nd2Var.getClass();
                uri = nd2Var.a;
            }
            uriArr[i3] = uri;
            i3++;
        }
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public static defpackage.t9 a(int r37, android.os.Bundle r38) {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t9.a(int, android.os.Bundle):t9");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t9.class != obj.getClass()) {
            return false;
        }
        t9 t9Var = (t9) obj;
        return this.a == t9Var.a && this.b == t9Var.b && this.c == t9Var.c && Arrays.equals(this.e, t9Var.e) && Arrays.equals(this.f, t9Var.f) && Arrays.equals(this.g, t9Var.g) && this.j == t9Var.j && this.k == t9Var.k && Arrays.equals(this.h, t9Var.h) && Arrays.equals(this.i, t9Var.i) && this.l == t9Var.l;
    }

    public final int hashCode() {
        int i = ((this.b * 31) + this.c) * 31;
        long j = this.a;
        int iHashCode = (Arrays.hashCode(this.g) + ((Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((i + ((int) (j ^ (j >>> 32)))) * 31)) * 31)) * 31)) * 31;
        long j2 = this.j;
        return ((Arrays.hashCode(this.i) + ((((((iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.k ? 1 : 0)) * 31) + Arrays.hashCode(this.h)) * 31)) * 31) + (this.l ? 1 : 0);
    }
}
