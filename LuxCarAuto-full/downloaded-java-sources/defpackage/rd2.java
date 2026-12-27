package defpackage;

import android.net.Uri;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class rd2 {
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public final Uri a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;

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

    public rd2(qd2 qd2Var) {
        this.a = qd2Var.a;
        this.b = qd2Var.b;
        this.c = qd2Var.c;
        this.d = qd2Var.d;
        this.e = qd2Var.e;
        this.f = qd2Var.f;
        this.g = qd2Var.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rd2)) {
            return false;
        }
        rd2 rd2Var = (rd2) obj;
        return this.a.equals(rd2Var.a) && Objects.equals(this.b, rd2Var.b) && Objects.equals(this.c, rd2Var.c) && this.d == rd2Var.d && this.e == rd2Var.e && Objects.equals(this.f, rd2Var.f) && Objects.equals(this.g, rd2Var.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.d) * 31) + this.e) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
