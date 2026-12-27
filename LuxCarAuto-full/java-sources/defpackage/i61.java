package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i61 {
    public final String a;
    public final List b;
    public final boolean c;
    public final boolean d;

    public i61(String str, List list, boolean z, boolean z2) {
        this.a = str;
        this.b = list;
        this.c = z;
        this.d = z2;
    }

    public /* synthetic */ i61(int i, String str, List list) {
        this(str, (i & 2) != 0 ? c92.a : list, false, false);
    }
}
