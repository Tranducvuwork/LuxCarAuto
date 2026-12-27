package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bf0 {
    public final boolean a;
    public final String b;
    public final List c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public bf0(boolean z, String str, List list, boolean z2, int i) {
        list = (i & 4) != 0 ? c41.a : list;
        z2 = (i & 8) != 0 ? false : z2;
        boolean z3 = (i & 16) == 0;
        boolean z4 = (i & 32) == 0;
        str.getClass();
        list.getClass();
        this.a = z;
        this.b = str;
        this.c = list;
        this.d = z2;
        this.e = z3;
        this.f = z4;
    }
}
