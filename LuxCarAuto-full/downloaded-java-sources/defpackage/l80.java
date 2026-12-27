package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class l80 {
    public final boolean a;
    public final f80 b;
    public final Set c;
    public final List d;
    public final List e;
    public final m80 f;
    public final m80 g;
    public final m80 h;
    public final m80 i;
    public final m80 j;
    public final m80 k;
    public final m80 l;
    public final m80 m;
    public final m80 n;
    public final m80 o;
    public final m80 p;
    public final m80 q;
    public final m80 r;
    public final m80 s;
    public final m80 t;
    public final m80 u;
    public final m80 v;
    public final m80 w;
    public final m80 x;
    public final m80 y;
    public final m80 z;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ l80(f80 f80Var, Set set, List list, List list2, int i) {
        boolean z = (i & 1) == 0;
        f80 f80Var2 = (i & 2) != 0 ? null : f80Var;
        Set set2 = (i & 4) != 0 ? h41.a : set;
        int i2 = i & 8;
        c41 c41Var = c41.a;
        this(z, f80Var2, set2, i2 != 0 ? c41Var : list, (i & 16) != 0 ? c41Var : list2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public static l80 a(l80 l80Var, m80 m80Var, m80 m80Var2, m80 m80Var3, m80 m80Var4, m80 m80Var5, m80 m80Var6, m80 m80Var7, m80 m80Var8, m80 m80Var9, m80 m80Var10, m80 m80Var11, m80 m80Var12, m80 m80Var13, m80 m80Var14, m80 m80Var15, m80 m80Var16, m80 m80Var17, m80 m80Var18, m80 m80Var19, m80 m80Var20, m80 m80Var21, int i) {
        boolean z = l80Var.a;
        f80 f80Var = l80Var.b;
        Set set = l80Var.c;
        List list = l80Var.d;
        List list2 = l80Var.e;
        m80 m80Var22 = (i & 32) != 0 ? l80Var.f : m80Var;
        m80 m80Var23 = (i & 64) != 0 ? l80Var.g : m80Var2;
        m80 m80Var24 = (i & 128) != 0 ? l80Var.h : m80Var3;
        m80 m80Var25 = (i & 256) != 0 ? l80Var.i : m80Var4;
        m80 m80Var26 = (i & 512) != 0 ? l80Var.j : m80Var5;
        m80 m80Var27 = (i & 1024) != 0 ? l80Var.k : m80Var6;
        m80 m80Var28 = (i & NewHope.SENDB_BYTES) != 0 ? l80Var.l : m80Var7;
        m80 m80Var29 = (i & 4096) != 0 ? l80Var.m : m80Var8;
        m80 m80Var30 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? l80Var.n : m80Var9;
        m80 m80Var31 = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? l80Var.o : m80Var10;
        m80 m80Var32 = (i & 32768) != 0 ? l80Var.p : m80Var11;
        m80 m80Var33 = (i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? l80Var.q : m80Var12;
        m80 m80Var34 = (i & 131072) != 0 ? l80Var.r : m80Var13;
        m80 m80Var35 = (i & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? l80Var.s : m80Var14;
        m80 m80Var36 = (i & 524288) != 0 ? l80Var.t : m80Var15;
        m80 m80Var37 = (i & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? l80Var.u : m80Var16;
        m80 m80Var38 = (i & 2097152) != 0 ? l80Var.v : m80Var17;
        m80 m80Var39 = (i & 4194304) != 0 ? l80Var.w : m80Var18;
        m80 m80Var40 = (i & 8388608) != 0 ? l80Var.x : m80Var19;
        m80 m80Var41 = (i & 16777216) != 0 ? l80Var.y : m80Var20;
        m80 m80Var42 = (i & 33554432) != 0 ? l80Var.z : m80Var21;
        l80Var.getClass();
        set.getClass();
        list.getClass();
        list2.getClass();
        return new l80(z, f80Var, set, list, list2, m80Var22, m80Var23, m80Var24, m80Var25, m80Var26, m80Var27, m80Var28, m80Var29, m80Var30, m80Var31, m80Var32, m80Var33, m80Var34, m80Var35, m80Var36, m80Var37, m80Var38, m80Var39, m80Var40, m80Var41, m80Var42);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l80)) {
            return false;
        }
        l80 l80Var = (l80) obj;
        return this.a == l80Var.a && ur1.n(this.b, l80Var.b) && ur1.n(this.c, l80Var.c) && ur1.n(this.d, l80Var.d) && ur1.n(this.e, l80Var.e) && ur1.n(this.f, l80Var.f) && ur1.n(this.g, l80Var.g) && ur1.n(this.h, l80Var.h) && ur1.n(this.i, l80Var.i) && ur1.n(this.j, l80Var.j) && ur1.n(this.k, l80Var.k) && ur1.n(this.l, l80Var.l) && ur1.n(this.m, l80Var.m) && ur1.n(this.n, l80Var.n) && ur1.n(this.o, l80Var.o) && ur1.n(this.p, l80Var.p) && ur1.n(this.q, l80Var.q) && ur1.n(this.r, l80Var.r) && ur1.n(this.s, l80Var.s) && ur1.n(this.t, l80Var.t) && ur1.n(this.u, l80Var.u) && ur1.n(this.v, l80Var.v) && ur1.n(this.w, l80Var.w) && ur1.n(this.x, l80Var.x) && ur1.n(this.y, l80Var.y) && ur1.n(this.z, l80Var.z);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        f80 f80Var = this.b;
        int iHashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (f80Var == null ? 0 : f80Var.hashCode())) * 31)) * 31)) * 31)) * 31;
        m80 m80Var = this.f;
        int iHashCode3 = (iHashCode2 + (m80Var == null ? 0 : m80Var.hashCode())) * 31;
        m80 m80Var2 = this.g;
        int iHashCode4 = (iHashCode3 + (m80Var2 == null ? 0 : m80Var2.hashCode())) * 31;
        m80 m80Var3 = this.h;
        int iHashCode5 = (iHashCode4 + (m80Var3 == null ? 0 : m80Var3.hashCode())) * 31;
        m80 m80Var4 = this.i;
        int iHashCode6 = (iHashCode5 + (m80Var4 == null ? 0 : m80Var4.hashCode())) * 31;
        m80 m80Var5 = this.j;
        int iHashCode7 = (iHashCode6 + (m80Var5 == null ? 0 : m80Var5.hashCode())) * 31;
        m80 m80Var6 = this.k;
        int iHashCode8 = (iHashCode7 + (m80Var6 == null ? 0 : m80Var6.hashCode())) * 31;
        m80 m80Var7 = this.l;
        int iHashCode9 = (iHashCode8 + (m80Var7 == null ? 0 : m80Var7.hashCode())) * 31;
        m80 m80Var8 = this.m;
        int iHashCode10 = (iHashCode9 + (m80Var8 == null ? 0 : m80Var8.hashCode())) * 31;
        m80 m80Var9 = this.n;
        int iHashCode11 = (iHashCode10 + (m80Var9 == null ? 0 : m80Var9.hashCode())) * 31;
        m80 m80Var10 = this.o;
        int iHashCode12 = (iHashCode11 + (m80Var10 == null ? 0 : m80Var10.hashCode())) * 31;
        m80 m80Var11 = this.p;
        int iHashCode13 = (iHashCode12 + (m80Var11 == null ? 0 : m80Var11.hashCode())) * 31;
        m80 m80Var12 = this.q;
        int iHashCode14 = (iHashCode13 + (m80Var12 == null ? 0 : m80Var12.hashCode())) * 31;
        m80 m80Var13 = this.r;
        int iHashCode15 = (iHashCode14 + (m80Var13 == null ? 0 : m80Var13.hashCode())) * 31;
        m80 m80Var14 = this.s;
        int iHashCode16 = (iHashCode15 + (m80Var14 == null ? 0 : m80Var14.hashCode())) * 31;
        m80 m80Var15 = this.t;
        int iHashCode17 = (iHashCode16 + (m80Var15 == null ? 0 : m80Var15.hashCode())) * 31;
        m80 m80Var16 = this.u;
        int iHashCode18 = (iHashCode17 + (m80Var16 == null ? 0 : m80Var16.hashCode())) * 31;
        m80 m80Var17 = this.v;
        int iHashCode19 = (iHashCode18 + (m80Var17 == null ? 0 : m80Var17.hashCode())) * 31;
        m80 m80Var18 = this.w;
        int iHashCode20 = (iHashCode19 + (m80Var18 == null ? 0 : m80Var18.hashCode())) * 31;
        m80 m80Var19 = this.x;
        int iHashCode21 = (iHashCode20 + (m80Var19 == null ? 0 : m80Var19.hashCode())) * 31;
        m80 m80Var20 = this.y;
        int iHashCode22 = (iHashCode21 + (m80Var20 == null ? 0 : m80Var20.hashCode())) * 31;
        m80 m80Var21 = this.z;
        return iHashCode22 + (m80Var21 != null ? m80Var21.hashCode() : 0);
    }

    public final String toString() {
        return "State(connected=" + this.a + ", identity=" + this.b + ", advertised=" + this.c + ", fuelTypes=" + this.d + ", evConnectorTypes=" + this.e + ", drivingStatus=" + this.f + ", nightMode=" + this.g + ", speed=" + this.h + ", gear=" + this.i + ", parkingBrake=" + this.j + ", compass=" + this.k + ", rpm=" + this.l + ", odometer=" + this.m + ", fuel=" + this.n + ", environment=" + this.o + ", hvac=" + this.p + ", deadReckoning=" + this.q + ", passengerPresent=" + this.r + ", doors=" + this.s + ", lights=" + this.t + ", tirePressuresKpa=" + this.u + ", accelerometer=" + this.v + ", gyroscope=" + this.w + ", satellites=" + this.x + ", tollCardPresent=" + this.y + ", diagnostics=" + this.z + ")";
    }

    public l80(boolean z, f80 f80Var, Set set, List list, List list2, m80 m80Var, m80 m80Var2, m80 m80Var3, m80 m80Var4, m80 m80Var5, m80 m80Var6, m80 m80Var7, m80 m80Var8, m80 m80Var9, m80 m80Var10, m80 m80Var11, m80 m80Var12, m80 m80Var13, m80 m80Var14, m80 m80Var15, m80 m80Var16, m80 m80Var17, m80 m80Var18, m80 m80Var19, m80 m80Var20, m80 m80Var21) {
        this.a = z;
        this.b = f80Var;
        this.c = set;
        this.d = list;
        this.e = list2;
        this.f = m80Var;
        this.g = m80Var2;
        this.h = m80Var3;
        this.i = m80Var4;
        this.j = m80Var5;
        this.k = m80Var6;
        this.l = m80Var7;
        this.m = m80Var8;
        this.n = m80Var9;
        this.o = m80Var10;
        this.p = m80Var11;
        this.q = m80Var12;
        this.r = m80Var13;
        this.s = m80Var14;
        this.t = m80Var15;
        this.u = m80Var16;
        this.v = m80Var17;
        this.w = m80Var18;
        this.x = m80Var19;
        this.y = m80Var20;
        this.z = m80Var21;
    }
}
