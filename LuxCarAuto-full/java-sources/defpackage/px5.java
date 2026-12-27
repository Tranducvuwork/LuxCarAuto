package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class px5 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;
    public final String j;
    public final fl5 k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final long o;
    public final long p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final String w;
    public final boolean x;
    public final boolean y;
    public final rx5 z;

    public px5(boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, boolean z3, String str7, fl5 fl5Var, boolean z4, boolean z5, boolean z6, long j, long j2, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, String str8, boolean z13, boolean z14, rx5 rx5Var) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = z3;
        this.j = str7;
        this.k = fl5Var;
        this.l = z4;
        this.m = z5;
        this.n = z6;
        this.o = j;
        this.p = j2;
        this.q = z7;
        this.r = z8;
        this.s = z9;
        this.t = z10;
        this.u = z11;
        this.v = z12;
        this.w = str8;
        this.x = z13;
        this.y = z14;
        this.z = rx5Var;
    }

    public static px5 a(px5 px5Var, boolean z, String str, String str2, String str3, String str4, String str5, String str6, boolean z2, String str7, fl5 fl5Var, boolean z3, boolean z4, boolean z5, long j, long j2, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, String str8, boolean z12, boolean z13, rx5 rx5Var, int i) {
        boolean z14 = (i & 1) != 0 ? px5Var.a : true;
        boolean z15 = (i & 2) != 0 ? px5Var.b : z;
        String str9 = (i & 4) != 0 ? px5Var.c : str;
        String str10 = (i & 8) != 0 ? px5Var.d : str2;
        String str11 = (i & 16) != 0 ? px5Var.e : str3;
        String str12 = (i & 32) != 0 ? px5Var.f : str4;
        String str13 = (i & 64) != 0 ? px5Var.g : str5;
        String str14 = (i & 128) != 0 ? px5Var.h : str6;
        boolean z16 = (i & 256) != 0 ? px5Var.i : z2;
        String str15 = (i & 512) != 0 ? px5Var.j : str7;
        fl5 fl5Var2 = (i & 1024) != 0 ? px5Var.k : fl5Var;
        boolean z17 = (i & NewHope.SENDB_BYTES) != 0 ? px5Var.l : z3;
        boolean z18 = (i & 4096) != 0 ? px5Var.m : z4;
        boolean z19 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? px5Var.n : z5;
        boolean z20 = z14;
        long j3 = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? px5Var.o : j;
        long j4 = (i & 32768) != 0 ? px5Var.p : j2;
        boolean z21 = (i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? px5Var.q : z6;
        boolean z22 = (i & 131072) != 0 ? px5Var.r : z7;
        boolean z23 = z21;
        boolean z24 = (i & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? px5Var.s : z8;
        boolean z25 = (i & 524288) != 0 ? px5Var.t : z9;
        boolean z26 = (i & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? px5Var.u : z10;
        boolean z27 = (i & 2097152) != 0 ? px5Var.v : z11;
        String str16 = (i & 4194304) != 0 ? px5Var.w : str8;
        boolean z28 = (i & 8388608) != 0 ? px5Var.x : z12;
        boolean z29 = (i & 16777216) != 0 ? px5Var.y : z13;
        rx5 rx5Var2 = (i & 33554432) != 0 ? px5Var.z : rx5Var;
        px5Var.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        return new px5(z20, z15, str9, str10, str11, str12, str13, str14, z16, str15, fl5Var2, z17, z18, z19, j3, j4, z23, z22, z24, z25, z26, z27, str16, z28, z29, rx5Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof px5)) {
            return false;
        }
        px5 px5Var = (px5) obj;
        return this.a == px5Var.a && this.b == px5Var.b && pd3.g(this.c, px5Var.c) && pd3.g(this.d, px5Var.d) && pd3.g(this.e, px5Var.e) && pd3.g(this.f, px5Var.f) && pd3.g(this.g, px5Var.g) && pd3.g(this.h, px5Var.h) && this.i == px5Var.i && pd3.g(this.j, px5Var.j) && pd3.g(this.k, px5Var.k) && this.l == px5Var.l && this.m == px5Var.m && this.n == px5Var.n && this.o == px5Var.o && this.p == px5Var.p && this.q == px5Var.q && this.r == px5Var.r && this.s == px5Var.s && this.t == px5Var.t && this.u == px5Var.u && this.v == px5Var.v && pd3.g(this.w, px5Var.w) && this.x == px5Var.x && this.y == px5Var.y && pd3.g(this.z, px5Var.z);
    }

    public final int hashCode() {
        int iC = qm7.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(qm7.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        String str = this.j;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        fl5 fl5Var = this.k;
        int iC2 = qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(vc5.b(vc5.b(qm7.c(qm7.c(qm7.c((iHashCode + (fl5Var == null ? 0 : fl5Var.hashCode())) * 31, 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v);
        String str2 = this.w;
        int iC3 = qm7.c(qm7.c((iC2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.x), 31, this.y);
        rx5 rx5Var = this.z;
        return iC3 + (rx5Var != null ? rx5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(running=");
        sb.append(this.a);
        sb.append(", connected=");
        sb.append(this.b);
        sb.append(", status=");
        vo1.x(sb, this.c, ", headUnit=", this.d, ", car=");
        vo1.x(sb, this.e, ", video=", this.f, ", transport=");
        vo1.x(sb, this.g, ", certificate=", this.h, ", audioCapture=");
        sb.append(this.i);
        sb.append(", lastError=");
        sb.append(this.j);
        sb.append(", pendingTrust=");
        sb.append(this.k);
        sb.append(", canLowerVideo=");
        sb.append(this.l);
        sb.append(", carTouched=");
        vc5.z(", carTouchscreen=", ", projectingSince=", sb, this.m, this.n);
        sb.append(this.o);
        ju5.y(sb, ", trustWaitUntil=", this.p, ", reconnects=");
        vc5.z(", carAaNotReady=", ", carRefusing=", sb, this.q, this.r);
        vc5.z(", vpnBlocksCar=", ", droppedAfterProjecting=", sb, this.s, this.t);
        vc5.z(", noWirelessCar=", ", wifiApproval=", sb, this.u, this.v);
        sb.append(this.w);
        sb.append(", wifiApprovalAgain=");
        sb.append(this.x);
        sb.append(", wifiDeclined=");
        sb.append(this.y);
        sb.append(", videoRestart=");
        sb.append(this.z);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ px5(fl5 fl5Var, int i) {
        this(false, false, "", "", "", "", "", "", false, null, (i & 1024) != 0 ? null : fl5Var, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, null);
    }
}
