package defpackage;

import android.net.Uri;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class wh4 {
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public final Uri a;
    public final String b;
    public final th4 c;
    public final nh4 d;
    public final List e;
    public final String f;
    public final f73 g;
    public final long h;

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

    public wh4(Uri uri, String str, th4 th4Var, nh4 nh4Var, List list, String str2, f73 f73Var, long j2) {
        this.a = uri;
        this.b = jp4.p(str);
        this.c = th4Var;
        this.d = nh4Var;
        this.e = list;
        this.f = str2;
        this.g = f73Var;
        b73 b73VarP = f73.p();
        for (int i2 = 0; i2 < f73Var.size(); i2++) {
            ai4 ai4Var = (ai4) f73Var.get(i2);
            zh4 zh4Var = new zh4();
            zh4Var.e = ai4Var.a;
            zh4Var.a = ai4Var.b;
            zh4Var.c = ai4Var.c;
            zh4Var.b = ai4Var.d;
            zh4Var.d = ai4Var.e;
            zh4Var.f = ai4Var.f;
            zh4Var.g = ai4Var.g;
            b73VarP.c(new yh4(zh4Var));
        }
        b73VarP.f();
        this.h = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh4)) {
            return false;
        }
        wh4 wh4Var = (wh4) obj;
        return this.a.equals(wh4Var.a) && Objects.equals(this.b, wh4Var.b) && Objects.equals(this.c, wh4Var.c) && Objects.equals(this.d, wh4Var.d) && this.e.equals(wh4Var.e) && Objects.equals(this.f, wh4Var.f) && this.g.equals(wh4Var.g) && this.h == wh4Var.h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        th4 th4Var = this.c;
        int iHashCode3 = (iHashCode2 + (th4Var == null ? 0 : th4Var.hashCode())) * 31;
        nh4 nh4Var = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (nh4Var == null ? 0 : nh4Var.hashCode())) * 31)) * 31;
        String str2 = this.f;
        return (int) ((((long) ((this.g.hashCode() + ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31)) * 31) + this.h);
    }
}
