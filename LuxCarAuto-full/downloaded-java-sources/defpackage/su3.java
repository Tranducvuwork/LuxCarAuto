package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class su3 {
    public final String a;
    public final sm1 b;
    public final uu3 c;
    public final String d;
    public final List e;
    public final List f;
    public final String g;

    public su3(String str, sm1 sm1Var, uu3 uu3Var, String str2, List list, List list2, String str3) {
        list.getClass();
        str3.getClass();
        this.a = str;
        this.b = sm1Var;
        this.c = uu3Var;
        this.d = str2;
        this.e = list;
        this.f = list2;
        this.g = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ su3(String str, sm1 sm1Var, uu3 uu3Var, String str2, List list, List list2, String str3, int i) {
        int i2 = i & 16;
        c41 c41Var = c41.a;
        this(str, sm1Var, uu3Var, str2, i2 != 0 ? c41Var : list, (i & 32) != 0 ? c41Var : list2, (i & 64) != 0 ? str2 : str3);
    }
}
