package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class df0 {
    public final String a;
    public final List b;
    public final boolean c;
    public final boolean d;

    public df0(String str, List list, boolean z, boolean z2) {
        this.a = str;
        this.b = list;
        this.c = z;
        this.d = z2;
    }

    public /* synthetic */ df0(int i, String str, List list) {
        this(str, (i & 2) != 0 ? c41.a : list, false, false);
    }
}
