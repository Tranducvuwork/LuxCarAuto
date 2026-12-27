package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h57 {
    public final String a;
    public final j63 b;
    public final j57 c;
    public final String d;
    public final List e;
    public final List f;
    public final String g;

    public h57(String str, j63 j63Var, j57 j57Var, String str2, List list, List list2, String str3) {
        list.getClass();
        str3.getClass();
        this.a = str;
        this.b = j63Var;
        this.c = j57Var;
        this.d = str2;
        this.e = list;
        this.f = list2;
        this.g = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ h57(String str, j63 j63Var, j57 j57Var, String str2, List list, List list2, String str3, int i) {
        int i2 = i & 16;
        c92 c92Var = c92.a;
        this(str, j63Var, j57Var, str2, i2 != 0 ? c92Var : list, (i & 32) != 0 ? c92Var : list2, (i & 64) != 0 ? str2 : str3);
    }
}
