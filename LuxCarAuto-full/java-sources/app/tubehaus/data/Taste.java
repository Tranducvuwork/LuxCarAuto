package app.tubehaus.data;

import android.sun.security.util.DerValue;
import defpackage.c92;
import defpackage.d92;
import defpackage.hm3;
import defpackage.ju5;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.v67;
import defpackage.vc5;
import defpackage.vo1;
import defpackage.w97;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class Taste {
    public static final o Companion = new o();
    public static final hm3[] o;
    public final Map a;
    public final Map b;
    public final Map c;
    public final Map d;
    public final long e;
    public final Map f;
    public final List g;
    public final List h;
    public final Map i;
    public final Map j;
    public final long k;
    public final List l;
    public final Map m;
    public final boolean n;

    static {
        w97 w97Var = new w97((byte) 9);
        kq3 kq3Var = kq3.a;
        o = new hm3[]{v67.b(kq3Var, w97Var), v67.b(kq3Var, new w97(DerValue.tag_UTF8String)), v67.b(kq3Var, new w97((byte) 13)), v67.b(kq3Var, new w97((byte) 14)), null, v67.b(kq3Var, new w97((byte) 15)), v67.b(kq3Var, new w97((byte) 16)), v67.b(kq3Var, new w97((byte) 17)), v67.b(kq3Var, new w97((byte) 18)), v67.b(kq3Var, new w97(DerValue.tag_PrintableString)), null, v67.b(kq3Var, new w97((byte) 10)), v67.b(kq3Var, new w97((byte) 11)), null};
    }

    public /* synthetic */ Taste(int i, Map map, Map map2, Map map3, Map map4, long j, Map map5, List list, List list2, Map map6, Map map7, long j2, List list3, Map map8, boolean z) {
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
            this.c = d92Var;
        } else {
            this.c = map3;
        }
        if ((i & 8) == 0) {
            this.d = d92Var;
        } else {
            this.d = map4;
        }
        if ((i & 16) == 0) {
            this.e = 0L;
        } else {
            this.e = j;
        }
        if ((i & 32) == 0) {
            this.f = d92Var;
        } else {
            this.f = map5;
        }
        int i3 = i & 64;
        c92 c92Var = c92.a;
        if (i3 == 0) {
            this.g = c92Var;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = c92Var;
        } else {
            this.h = list2;
        }
        if ((i & 256) == 0) {
            this.i = d92Var;
        } else {
            this.i = map6;
        }
        if ((i & 512) == 0) {
            this.j = d92Var;
        } else {
            this.j = map7;
        }
        this.k = (i & 1024) == 0 ? -1L : j2;
        if ((i & NewHope.SENDB_BYTES) == 0) {
            this.l = c92Var;
        } else {
            this.l = list3;
        }
        if ((i & 4096) == 0) {
            this.m = d92Var;
        } else {
            this.m = map8;
        }
        this.n = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0 ? false : z;
    }

    public static Taste a(Taste taste, Map map, Map map2, Map map3, Map map4, long j, Map map5, List list, List list2, Map map6, Map map7, long j2, List list3, Map map8, boolean z, int i) {
        Map map9 = (i & 1) != 0 ? taste.a : map;
        Map map10 = (i & 2) != 0 ? taste.b : map2;
        Map map11 = (i & 4) != 0 ? taste.c : map3;
        Map map12 = (i & 8) != 0 ? taste.d : map4;
        long j3 = (i & 16) != 0 ? taste.e : j;
        Map map13 = (i & 32) != 0 ? taste.f : map5;
        List list4 = (i & 64) != 0 ? taste.g : list;
        List list5 = (i & 128) != 0 ? taste.h : list2;
        Map map14 = (i & 256) != 0 ? taste.i : map6;
        Map map15 = (i & 512) != 0 ? taste.j : map7;
        long j4 = (i & 1024) != 0 ? taste.k : j2;
        List list6 = (i & NewHope.SENDB_BYTES) != 0 ? taste.l : list3;
        Map map16 = map9;
        Map map17 = (i & 4096) != 0 ? taste.m : map8;
        boolean z2 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? taste.n : z;
        taste.getClass();
        map16.getClass();
        map10.getClass();
        map11.getClass();
        map12.getClass();
        map13.getClass();
        list4.getClass();
        list5.getClass();
        map14.getClass();
        map15.getClass();
        list6.getClass();
        map17.getClass();
        return new Taste(map16, map10, map11, map12, j3, map13, list4, list5, map14, map15, j4, list6, map17, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Taste)) {
            return false;
        }
        Taste taste = (Taste) obj;
        return pd3.g(this.a, taste.a) && pd3.g(this.b, taste.b) && pd3.g(this.c, taste.c) && pd3.g(this.d, taste.d) && this.e == taste.e && pd3.g(this.f, taste.f) && pd3.g(this.g, taste.g) && pd3.g(this.h, taste.h) && pd3.g(this.i, taste.i) && pd3.g(this.j, taste.j) && this.k == taste.k && pd3.g(this.l, taste.l) && pd3.g(this.m, taste.m) && this.n == taste.n;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.n) + vo1.e(this.m, qm7.b(vc5.b(vo1.e(this.j, vo1.e(this.i, qm7.b(qm7.b(vo1.e(this.f, vc5.b(vo1.e(this.d, vo1.e(this.c, vo1.e(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e), 31), 31, this.g), 31, this.h), 31), 31), 31, this.k), 31, this.l), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Taste(ch=");
        sb.append(this.a);
        sb.append(", kw=");
        sb.append(this.b);
        sb.append(", seen=");
        sb.append(this.c);
        sb.append(", names=");
        sb.append(this.d);
        sb.append(", decayed=");
        sb.append(this.e);
        sb.append(", related=");
        sb.append(this.f);
        sb.append(", hiddenVideos=");
        sb.append(this.g);
        sb.append(", hiddenChannels=");
        sb.append(this.h);
        sb.append(", kwTime=");
        sb.append(this.i);
        sb.append(", searched=");
        sb.append(this.j);
        ju5.y(sb, ", resetAt=", this.k, ", hist=");
        sb.append(this.l);
        sb.append(", pos=");
        sb.append(this.m);
        sb.append(", ownHist=");
        return vc5.o(sb, this.n, ")");
    }

    public Taste(Map map, Map map2, Map map3, Map map4, long j, Map map5, List list, List list2, Map map6, Map map7, long j2, List list3, Map map8, boolean z) {
        map.getClass();
        map2.getClass();
        map4.getClass();
        this.a = map;
        this.b = map2;
        this.c = map3;
        this.d = map4;
        this.e = j;
        this.f = map5;
        this.g = list;
        this.h = list2;
        this.i = map6;
        this.j = map7;
        this.k = j2;
        this.l = list3;
        this.m = map8;
        this.n = z;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Taste(Map map, Map map2, Map map3, long j, int i) {
        int i2 = i & 1;
        d92 d92Var = d92.a;
        Map map4 = i2 != 0 ? d92Var : map;
        Map map5 = (i & 2) != 0 ? d92Var : map2;
        Map map6 = (i & 8) != 0 ? d92Var : map3;
        long j2 = (i & 16) != 0 ? 0L : j;
        boolean z = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0;
        c92 c92Var = c92.a;
        this(map4, map5, d92Var, map6, j2, d92Var, c92Var, c92Var, d92Var, d92Var, -1L, c92Var, d92Var, z);
    }
}
