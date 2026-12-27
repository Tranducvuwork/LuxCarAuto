package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bt5 {
    public final boolean a;
    public final long b;
    public final boolean c;
    public final Map d;

    public /* synthetic */ bt5(long j, boolean z, Map map, int i) {
        this((i & 1) == 0, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? false : z, (i & 8) != 0 ? d92.a : map);
    }

    public bt5(boolean z, long j, boolean z2, Map map) {
        map.getClass();
        this.a = z;
        this.b = j;
        this.c = z2;
        this.d = map;
    }
}
