package app.tubehaus.data;

import android.sun.security.util.DerValue;
import defpackage.d92;
import defpackage.hm3;
import defpackage.ju5;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.tg7;
import defpackage.v67;
import defpackage.vo1;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class WatchStats {
    public static final p Companion = new p();
    public static final hm3[] d;
    public final Map a;
    public final Map b;
    public final String c;

    static {
        tg7 tg7Var = new tg7(DerValue.tag_IA5String);
        kq3 kq3Var = kq3.a;
        d = new hm3[]{v67.b(kq3Var, tg7Var), v67.b(kq3Var, new tg7(DerValue.tag_UtcTime)), null};
    }

    public /* synthetic */ WatchStats(int i, Map map, Map map2, String str) {
        int i2 = i & 1;
        d92 d92Var = d92.a;
        if (i2 == 0) {
            this.a = d92Var;
        } else {
            this.a = map;
        }
        if ((i & 2) == 0) {
            this.b = d92Var;
        } else {
            this.b = map2;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str;
        }
    }

    public static WatchStats a(WatchStats watchStats, Map map, Map map2, String str, int i) {
        if ((i & 1) != 0) {
            map = watchStats.a;
        }
        if ((i & 2) != 0) {
            map2 = watchStats.b;
        }
        if ((i & 4) != 0) {
            str = watchStats.c;
        }
        map.getClass();
        map2.getClass();
        str.getClass();
        return new WatchStats(map, map2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WatchStats)) {
            return false;
        }
        WatchStats watchStats = (WatchStats) obj;
        return pd3.g(this.a, watchStats.a) && pd3.g(this.b, watchStats.b) && pd3.g(this.c, watchStats.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vo1.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WatchStats(days=");
        sb.append(this.a);
        sb.append(", names=");
        sb.append(this.b);
        sb.append(", remindedOn=");
        return ju5.m(sb, this.c, ")");
    }

    public WatchStats(Map map, Map map2, String str) {
        this.a = map;
        this.b = map2;
        this.c = str;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ WatchStats() {
        d92 d92Var = d92.a;
        this(d92Var, d92Var, "");
    }
}
