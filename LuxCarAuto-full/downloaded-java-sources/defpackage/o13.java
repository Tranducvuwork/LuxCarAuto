package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class o13 extends Exception {
    public static final String d;
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String j;
    public final int a;
    public final long b;
    public final Bundle c;

    static {
        String str = hb4.a;
        d = "0";
        e = "1";
        f = "2";
        g = "3";
        h = "4";
        j = "5";
    }

    public o13(String str, Throwable th, int i, Bundle bundle, long j2) {
        super(str, th);
        this.a = i;
        this.c = bundle;
        this.b = j2;
    }
}
