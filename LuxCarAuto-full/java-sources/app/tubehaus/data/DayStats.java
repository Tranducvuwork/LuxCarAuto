package app.tubehaus.data;

import android.sun.security.util.DerValue;
import defpackage.d92;
import defpackage.hm3;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.v67;
import defpackage.vc5;
import defpackage.vg1;
import defpackage.vo1;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class DayStats {
    public static final c Companion = new c();
    public static final hm3[] f;
    public final long a;
    public final long b;
    public final Map c;
    public final Map d;
    public final int e;

    static {
        vg1 vg1Var = new vg1((byte) 26);
        kq3 kq3Var = kq3.a;
        f = new hm3[]{null, null, v67.b(kq3Var, vg1Var), v67.b(kq3Var, new vg1(DerValue.tag_GeneralString)), null};
    }

    public /* synthetic */ DayStats(int i, long j, long j2, Map map, Map map2, int i2) {
        if ((i & 1) == 0) {
            this.a = 0L;
        } else {
            this.a = j;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j2;
        }
        int i3 = i & 4;
        d92 d92Var = d92.a;
        if (i3 == 0) {
            this.c = d92Var;
        } else {
            this.c = map;
        }
        if ((i & 8) == 0) {
            this.d = d92Var;
        } else {
            this.d = map2;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i2;
        }
    }

    public static DayStats a(DayStats dayStats, long j, long j2, Map map, Map map2, int i, int i2) {
        if ((i2 & 1) != 0) {
            j = dayStats.a;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            j2 = dayStats.b;
        }
        long j4 = j2;
        if ((i2 & 4) != 0) {
            map = dayStats.c;
        }
        Map map3 = map;
        if ((i2 & 8) != 0) {
            map2 = dayStats.d;
        }
        Map map4 = map2;
        if ((i2 & 16) != 0) {
            i = dayStats.e;
        }
        map3.getClass();
        map4.getClass();
        return new DayStats(j3, j4, map3, map4, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DayStats)) {
            return false;
        }
        DayStats dayStats = (DayStats) obj;
        return this.a == dayStats.a && this.b == dayStats.b && pd3.g(this.c, dayStats.c) && pd3.g(this.d, dayStats.d) && this.e == dayStats.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + vo1.e(this.d, vo1.e(this.c, vc5.b(Long.hashCode(this.a) * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = vc5.p(this.a, "DayStats(video=", ", music=");
        sbP.append(this.b);
        sbP.append(", ch=");
        sbP.append(this.c);
        sbP.append(", art=");
        sbP.append(this.d);
        sbP.append(", n=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }

    public DayStats(long j, long j2, Map map, Map map2, int i) {
        this.a = j;
        this.b = j2;
        this.c = map;
        this.d = map2;
        this.e = i;
    }
}
