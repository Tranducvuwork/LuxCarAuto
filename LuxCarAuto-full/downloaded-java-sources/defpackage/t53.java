package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class t53 {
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
    public final a03 k;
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

    public t53(boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, boolean z3, String str7, a03 a03Var, boolean z4, boolean z5, boolean z6, long j, long j2, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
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
        this.k = a03Var;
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
    }

    public static t53 a(t53 t53Var, boolean z, String str, String str2, String str3, String str4, String str5, String str6, boolean z2, String str7, a03 a03Var, boolean z3, boolean z4, boolean z5, long j, long j2, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i) {
        boolean z11 = (i & 1) != 0 ? t53Var.a : true;
        boolean z12 = (i & 2) != 0 ? t53Var.b : z;
        String str8 = (i & 4) != 0 ? t53Var.c : str;
        String str9 = (i & 8) != 0 ? t53Var.d : str2;
        String str10 = (i & 16) != 0 ? t53Var.e : str3;
        String str11 = (i & 32) != 0 ? t53Var.f : str4;
        String str12 = (i & 64) != 0 ? t53Var.g : str5;
        String str13 = (i & 128) != 0 ? t53Var.h : str6;
        boolean z13 = (i & 256) != 0 ? t53Var.i : z2;
        String str14 = (i & 512) != 0 ? t53Var.j : str7;
        a03 a03Var2 = (i & 1024) != 0 ? t53Var.k : a03Var;
        boolean z14 = (i & NewHope.SENDB_BYTES) != 0 ? t53Var.l : z3;
        boolean z15 = (i & 4096) != 0 ? t53Var.m : z4;
        boolean z16 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? t53Var.n : z5;
        boolean z17 = z11;
        long j3 = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? t53Var.o : j;
        long j4 = (i & 32768) != 0 ? t53Var.p : j2;
        boolean z18 = (i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? t53Var.q : z6;
        boolean z19 = (i & 131072) != 0 ? t53Var.r : z7;
        boolean z20 = z18;
        boolean z21 = (i & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? t53Var.s : z8;
        boolean z22 = (i & 524288) != 0 ? t53Var.t : z9;
        boolean z23 = (i & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? t53Var.u : z10;
        t53Var.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        return new t53(z17, z12, str8, str9, str10, str11, str12, str13, z13, str14, a03Var2, z14, z15, z16, j3, j4, z20, z19, z21, z22, z23);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t53)) {
            return false;
        }
        t53 t53Var = (t53) obj;
        return this.a == t53Var.a && this.b == t53Var.b && ur1.n(this.c, t53Var.c) && ur1.n(this.d, t53Var.d) && ur1.n(this.e, t53Var.e) && ur1.n(this.f, t53Var.f) && ur1.n(this.g, t53Var.g) && ur1.n(this.h, t53Var.h) && this.i == t53Var.i && ur1.n(this.j, t53Var.j) && ur1.n(this.k, t53Var.k) && this.l == t53Var.l && this.m == t53Var.m && this.n == t53Var.n && this.o == t53Var.o && this.p == t53Var.p && this.q == t53Var.q && this.r == t53Var.r && this.s == t53Var.s && this.t == t53Var.t && this.u == t53Var.u;
    }

    public final int hashCode() {
        int iC = zn2.c(zn2.b(zn2.b(zn2.b(zn2.b(zn2.b(zn2.b(zn2.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        String str = this.j;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        a03 a03Var = this.k;
        return Boolean.hashCode(this.u) + zn2.c(zn2.c(zn2.c(zn2.c(zn2.a(zn2.a(zn2.c(zn2.c(zn2.c((iHashCode + (a03Var != null ? a03Var.hashCode() : 0)) * 31, 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r), 31, this.s), 31, this.t);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(running=");
        sb.append(this.a);
        sb.append(", connected=");
        sb.append(this.b);
        sb.append(", status=");
        a30.z(sb, this.c, ", headUnit=", this.d, ", car=");
        a30.z(sb, this.e, ", video=", this.f, ", transport=");
        a30.z(sb, this.g, ", certificate=", this.h, ", audioCapture=");
        sb.append(this.i);
        sb.append(", lastError=");
        sb.append(this.j);
        sb.append(", pendingTrust=");
        sb.append(this.k);
        sb.append(", canLowerVideo=");
        sb.append(this.l);
        sb.append(", carTouched=");
        sb.append(this.m);
        sb.append(", carTouchscreen=");
        sb.append(this.n);
        sb.append(", projectingSince=");
        sb.append(this.o);
        sb.append(", trustWaitUntil=");
        sb.append(this.p);
        sb.append(", reconnects=");
        sb.append(this.q);
        sb.append(", carAaNotReady=");
        sb.append(this.r);
        sb.append(", vpnBlocksCar=");
        sb.append(this.s);
        sb.append(", droppedAfterProjecting=");
        sb.append(this.t);
        sb.append(", noWirelessCar=");
        sb.append(this.u);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ t53(a03 a03Var, int i) {
        this(false, false, "", "", "", "", "", "", false, null, (i & 1024) != 0 ? null : a03Var, false, false, false, 0L, 0L, false, false, false, false, false);
    }
}
