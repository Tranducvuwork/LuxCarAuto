package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class nd2 {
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
    public final kd2 c;
    public final ed2 d;
    public final List e;
    public final String f;
    public final x83 g;
    public final long h;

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

    public nd2(Uri uri, String str, kd2 kd2Var, ed2 ed2Var, List list, String str2, x83 x83Var, long j2) {
        this.a = uri;
        this.b = lf2.c(str);
        this.c = kd2Var;
        this.d = ed2Var;
        this.e = list;
        this.f = str2;
        this.g = x83Var;
        fn1 fn1Var = in1.b;
        v74.o(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < x83Var.d) {
            rd2 rd2Var = (rd2) x83Var.get(i2);
            qd2 qd2Var = new qd2();
            qd2Var.a = rd2Var.a;
            qd2Var.b = rd2Var.b;
            qd2Var.c = rd2Var.c;
            qd2Var.d = rd2Var.d;
            qd2Var.e = rd2Var.e;
            qd2Var.f = rd2Var.f;
            qd2Var.g = rd2Var.g;
            pd2 pd2Var = new pd2(qd2Var);
            int i4 = i3 + 1;
            int iE = en1.e(objArrCopyOf.length, i4);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i3] = pd2Var;
            i2++;
            i3 = i4;
        }
        in1.m(i3, objArrCopyOf);
        this.h = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nd2)) {
            return false;
        }
        nd2 nd2Var = (nd2) obj;
        return this.a.equals(nd2Var.a) && Objects.equals(this.b, nd2Var.b) && Objects.equals(this.c, nd2Var.c) && Objects.equals(this.d, nd2Var.d) && this.e.equals(nd2Var.e) && Objects.equals(this.f, nd2Var.f) && this.g.equals(nd2Var.g) && this.h == nd2Var.h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        kd2 kd2Var = this.c;
        int iHashCode3 = (iHashCode2 + (kd2Var == null ? 0 : kd2Var.hashCode())) * 31;
        ed2 ed2Var = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (ed2Var == null ? 0 : ed2Var.hashCode())) * 31)) * 31;
        String str2 = this.f;
        return (int) ((((long) ((this.g.hashCode() + ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31)) * 31) + this.h);
    }
}
