package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class zt0 {
    public final boolean a;
    public final tt0 b;
    public final Set c;
    public final List d;
    public final List e;
    public final au0 f;
    public final au0 g;
    public final au0 h;
    public final au0 i;
    public final au0 j;
    public final au0 k;
    public final au0 l;
    public final au0 m;
    public final au0 n;
    public final au0 o;
    public final au0 p;
    public final au0 q;
    public final au0 r;
    public final au0 s;
    public final au0 t;
    public final au0 u;
    public final au0 v;
    public final au0 w;
    public final au0 x;
    public final au0 y;
    public final au0 z;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ zt0(tt0 tt0Var, Set set, List list, List list2, int i) {
        boolean z = (i & 1) == 0;
        tt0 tt0Var2 = (i & 2) != 0 ? null : tt0Var;
        Set set2 = (i & 4) != 0 ? i92.a : set;
        int i2 = i & 8;
        c92 c92Var = c92.a;
        this(z, tt0Var2, set2, i2 != 0 ? c92Var : list, (i & 16) != 0 ? c92Var : list2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public static zt0 a(zt0 zt0Var, au0 au0Var, au0 au0Var2, au0 au0Var3, au0 au0Var4, au0 au0Var5, au0 au0Var6, au0 au0Var7, au0 au0Var8, au0 au0Var9, au0 au0Var10, au0 au0Var11, au0 au0Var12, au0 au0Var13, au0 au0Var14, au0 au0Var15, au0 au0Var16, au0 au0Var17, au0 au0Var18, au0 au0Var19, au0 au0Var20, au0 au0Var21, int i) {
        boolean z = zt0Var.a;
        tt0 tt0Var = zt0Var.b;
        Set set = zt0Var.c;
        List list = zt0Var.d;
        List list2 = zt0Var.e;
        au0 au0Var22 = (i & 32) != 0 ? zt0Var.f : au0Var;
        au0 au0Var23 = (i & 64) != 0 ? zt0Var.g : au0Var2;
        au0 au0Var24 = (i & 128) != 0 ? zt0Var.h : au0Var3;
        au0 au0Var25 = (i & 256) != 0 ? zt0Var.i : au0Var4;
        au0 au0Var26 = (i & 512) != 0 ? zt0Var.j : au0Var5;
        au0 au0Var27 = (i & 1024) != 0 ? zt0Var.k : au0Var6;
        au0 au0Var28 = (i & NewHope.SENDB_BYTES) != 0 ? zt0Var.l : au0Var7;
        au0 au0Var29 = (i & 4096) != 0 ? zt0Var.m : au0Var8;
        au0 au0Var30 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? zt0Var.n : au0Var9;
        au0 au0Var31 = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? zt0Var.o : au0Var10;
        au0 au0Var32 = (i & 32768) != 0 ? zt0Var.p : au0Var11;
        au0 au0Var33 = (i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? zt0Var.q : au0Var12;
        au0 au0Var34 = (i & 131072) != 0 ? zt0Var.r : au0Var13;
        au0 au0Var35 = (i & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? zt0Var.s : au0Var14;
        au0 au0Var36 = (i & 524288) != 0 ? zt0Var.t : au0Var15;
        au0 au0Var37 = (i & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? zt0Var.u : au0Var16;
        au0 au0Var38 = (i & 2097152) != 0 ? zt0Var.v : au0Var17;
        au0 au0Var39 = (i & 4194304) != 0 ? zt0Var.w : au0Var18;
        au0 au0Var40 = (i & 8388608) != 0 ? zt0Var.x : au0Var19;
        au0 au0Var41 = (i & 16777216) != 0 ? zt0Var.y : au0Var20;
        au0 au0Var42 = (i & 33554432) != 0 ? zt0Var.z : au0Var21;
        zt0Var.getClass();
        set.getClass();
        list.getClass();
        list2.getClass();
        return new zt0(z, tt0Var, set, list, list2, au0Var22, au0Var23, au0Var24, au0Var25, au0Var26, au0Var27, au0Var28, au0Var29, au0Var30, au0Var31, au0Var32, au0Var33, au0Var34, au0Var35, au0Var36, au0Var37, au0Var38, au0Var39, au0Var40, au0Var41, au0Var42);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zt0)) {
            return false;
        }
        zt0 zt0Var = (zt0) obj;
        return this.a == zt0Var.a && pd3.g(this.b, zt0Var.b) && pd3.g(this.c, zt0Var.c) && pd3.g(this.d, zt0Var.d) && pd3.g(this.e, zt0Var.e) && pd3.g(this.f, zt0Var.f) && pd3.g(this.g, zt0Var.g) && pd3.g(this.h, zt0Var.h) && pd3.g(this.i, zt0Var.i) && pd3.g(this.j, zt0Var.j) && pd3.g(this.k, zt0Var.k) && pd3.g(this.l, zt0Var.l) && pd3.g(this.m, zt0Var.m) && pd3.g(this.n, zt0Var.n) && pd3.g(this.o, zt0Var.o) && pd3.g(this.p, zt0Var.p) && pd3.g(this.q, zt0Var.q) && pd3.g(this.r, zt0Var.r) && pd3.g(this.s, zt0Var.s) && pd3.g(this.t, zt0Var.t) && pd3.g(this.u, zt0Var.u) && pd3.g(this.v, zt0Var.v) && pd3.g(this.w, zt0Var.w) && pd3.g(this.x, zt0Var.x) && pd3.g(this.y, zt0Var.y) && pd3.g(this.z, zt0Var.z);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        tt0 tt0Var = this.b;
        int iB = qm7.b(qm7.b((this.c.hashCode() + ((iHashCode + (tt0Var == null ? 0 : tt0Var.hashCode())) * 31)) * 31, 31, this.d), 31, this.e);
        au0 au0Var = this.f;
        int iHashCode2 = (iB + (au0Var == null ? 0 : au0Var.hashCode())) * 31;
        au0 au0Var2 = this.g;
        int iHashCode3 = (iHashCode2 + (au0Var2 == null ? 0 : au0Var2.hashCode())) * 31;
        au0 au0Var3 = this.h;
        int iHashCode4 = (iHashCode3 + (au0Var3 == null ? 0 : au0Var3.hashCode())) * 31;
        au0 au0Var4 = this.i;
        int iHashCode5 = (iHashCode4 + (au0Var4 == null ? 0 : au0Var4.hashCode())) * 31;
        au0 au0Var5 = this.j;
        int iHashCode6 = (iHashCode5 + (au0Var5 == null ? 0 : au0Var5.hashCode())) * 31;
        au0 au0Var6 = this.k;
        int iHashCode7 = (iHashCode6 + (au0Var6 == null ? 0 : au0Var6.hashCode())) * 31;
        au0 au0Var7 = this.l;
        int iHashCode8 = (iHashCode7 + (au0Var7 == null ? 0 : au0Var7.hashCode())) * 31;
        au0 au0Var8 = this.m;
        int iHashCode9 = (iHashCode8 + (au0Var8 == null ? 0 : au0Var8.hashCode())) * 31;
        au0 au0Var9 = this.n;
        int iHashCode10 = (iHashCode9 + (au0Var9 == null ? 0 : au0Var9.hashCode())) * 31;
        au0 au0Var10 = this.o;
        int iHashCode11 = (iHashCode10 + (au0Var10 == null ? 0 : au0Var10.hashCode())) * 31;
        au0 au0Var11 = this.p;
        int iHashCode12 = (iHashCode11 + (au0Var11 == null ? 0 : au0Var11.hashCode())) * 31;
        au0 au0Var12 = this.q;
        int iHashCode13 = (iHashCode12 + (au0Var12 == null ? 0 : au0Var12.hashCode())) * 31;
        au0 au0Var13 = this.r;
        int iHashCode14 = (iHashCode13 + (au0Var13 == null ? 0 : au0Var13.hashCode())) * 31;
        au0 au0Var14 = this.s;
        int iHashCode15 = (iHashCode14 + (au0Var14 == null ? 0 : au0Var14.hashCode())) * 31;
        au0 au0Var15 = this.t;
        int iHashCode16 = (iHashCode15 + (au0Var15 == null ? 0 : au0Var15.hashCode())) * 31;
        au0 au0Var16 = this.u;
        int iHashCode17 = (iHashCode16 + (au0Var16 == null ? 0 : au0Var16.hashCode())) * 31;
        au0 au0Var17 = this.v;
        int iHashCode18 = (iHashCode17 + (au0Var17 == null ? 0 : au0Var17.hashCode())) * 31;
        au0 au0Var18 = this.w;
        int iHashCode19 = (iHashCode18 + (au0Var18 == null ? 0 : au0Var18.hashCode())) * 31;
        au0 au0Var19 = this.x;
        int iHashCode20 = (iHashCode19 + (au0Var19 == null ? 0 : au0Var19.hashCode())) * 31;
        au0 au0Var20 = this.y;
        int iHashCode21 = (iHashCode20 + (au0Var20 == null ? 0 : au0Var20.hashCode())) * 31;
        au0 au0Var21 = this.z;
        return iHashCode21 + (au0Var21 != null ? au0Var21.hashCode() : 0);
    }

    public final String toString() {
        return "State(connected=" + this.a + ", identity=" + this.b + ", advertised=" + this.c + ", fuelTypes=" + this.d + ", evConnectorTypes=" + this.e + ", drivingStatus=" + this.f + ", nightMode=" + this.g + ", speed=" + this.h + ", gear=" + this.i + ", parkingBrake=" + this.j + ", compass=" + this.k + ", rpm=" + this.l + ", odometer=" + this.m + ", fuel=" + this.n + ", environment=" + this.o + ", hvac=" + this.p + ", deadReckoning=" + this.q + ", passengerPresent=" + this.r + ", doors=" + this.s + ", lights=" + this.t + ", tirePressuresKpa=" + this.u + ", accelerometer=" + this.v + ", gyroscope=" + this.w + ", satellites=" + this.x + ", tollCardPresent=" + this.y + ", diagnostics=" + this.z + ")";
    }

    public zt0(boolean z, tt0 tt0Var, Set set, List list, List list2, au0 au0Var, au0 au0Var2, au0 au0Var3, au0 au0Var4, au0 au0Var5, au0 au0Var6, au0 au0Var7, au0 au0Var8, au0 au0Var9, au0 au0Var10, au0 au0Var11, au0 au0Var12, au0 au0Var13, au0 au0Var14, au0 au0Var15, au0 au0Var16, au0 au0Var17, au0 au0Var18, au0 au0Var19, au0 au0Var20, au0 au0Var21) {
        this.a = z;
        this.b = tt0Var;
        this.c = set;
        this.d = list;
        this.e = list2;
        this.f = au0Var;
        this.g = au0Var2;
        this.h = au0Var3;
        this.i = au0Var4;
        this.j = au0Var5;
        this.k = au0Var6;
        this.l = au0Var7;
        this.m = au0Var8;
        this.n = au0Var9;
        this.o = au0Var10;
        this.p = au0Var11;
        this.q = au0Var12;
        this.r = au0Var13;
        this.s = au0Var14;
        this.t = au0Var15;
        this.u = au0Var16;
        this.v = au0Var17;
        this.w = au0Var18;
        this.x = au0Var19;
        this.y = au0Var20;
        this.z = au0Var21;
    }
}
