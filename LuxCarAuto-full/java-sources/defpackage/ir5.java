package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ir5 {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final long d;
    public final long e;
    public final long f;
    public final boolean g;
    public final String h;
    public final List i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final ls0 n;
    public final String o;
    public final List p;
    public final String q;
    public final float r;
    public final boolean s;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ir5(String str, boolean z, long j, long j2, List list, int i, float f, ls0 ls0Var, String str2, ArrayList arrayList, String str3, float f2, boolean z2, int i2) {
        String str4 = (i2 & 1) != 0 ? null : str;
        boolean z3 = (i2 & 2) != 0 ? false : z;
        boolean z4 = (i2 & 4) == 0;
        long j3 = (i2 & 8) != 0 ? 0L : j;
        long j4 = (i2 & 16) == 0 ? j2 : 0L;
        int i3 = i2 & 256;
        c92 c92Var = c92.a;
        this(str4, z3, z4, j3, j4, 0L, false, null, i3 != 0 ? c92Var : list, (i2 & 512) != 0 ? 0 : i, 0, 0, (i2 & 4096) != 0 ? 1.0f : f, (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? null : ls0Var, (i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? null : str2, (32768 & i2) != 0 ? c92Var : arrayList, (65536 & i2) != 0 ? null : str3, (131072 & i2) != 0 ? 1.0f : f2, (i2 & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? false : z2);
    }

    public static ir5 a(ir5 ir5Var, String str, boolean z, boolean z2, long j, long j2, long j3, boolean z3, String str2, List list, int i, int i2, int i3, float f, ls0 ls0Var, String str3, ArrayList arrayList, String str4, float f2, boolean z4, int i4) {
        String str5 = (i4 & 1) != 0 ? ir5Var.a : str;
        boolean z5 = (i4 & 2) != 0 ? ir5Var.b : z;
        boolean z6 = (i4 & 4) != 0 ? ir5Var.c : z2;
        long j4 = (i4 & 8) != 0 ? ir5Var.d : j;
        long j5 = (i4 & 16) != 0 ? ir5Var.e : j2;
        long j6 = (i4 & 32) != 0 ? ir5Var.f : j3;
        boolean z7 = (i4 & 64) != 0 ? ir5Var.g : z3;
        String str6 = (i4 & 128) != 0 ? ir5Var.h : str2;
        List list2 = (i4 & 256) != 0 ? ir5Var.i : list;
        int i5 = (i4 & 512) != 0 ? ir5Var.j : i;
        int i6 = (i4 & 1024) != 0 ? ir5Var.k : i2;
        String str7 = str5;
        int i7 = (i4 & NewHope.SENDB_BYTES) != 0 ? ir5Var.l : i3;
        float f3 = (i4 & 4096) != 0 ? ir5Var.m : f;
        ls0 ls0Var2 = (i4 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? ir5Var.n : ls0Var;
        String str8 = (i4 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? ir5Var.o : str3;
        List list3 = (i4 & 32768) != 0 ? ir5Var.p : arrayList;
        String str9 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? ir5Var.q : str4;
        float f4 = (i4 & 131072) != 0 ? ir5Var.r : f2;
        boolean z8 = (i4 & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? ir5Var.s : z4;
        ir5Var.getClass();
        ir5Var.getClass();
        list2.getClass();
        list3.getClass();
        return new ir5(str7, z5, z6, j4, j5, j6, z7, str6, list2, i5, i6, i7, f3, ls0Var2, str8, list3, str9, f4, z8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ir5)) {
            return false;
        }
        ir5 ir5Var = (ir5) obj;
        return pd3.g(this.a, ir5Var.a) && this.b == ir5Var.b && this.c == ir5Var.c && this.d == ir5Var.d && this.e == ir5Var.e && this.f == ir5Var.f && this.g == ir5Var.g && pd3.g(this.h, ir5Var.h) && pd3.g(this.i, ir5Var.i) && this.j == ir5Var.j && this.k == ir5Var.k && this.l == ir5Var.l && Float.compare(this.m, ir5Var.m) == 0 && pd3.g(this.n, ir5Var.n) && pd3.g(this.o, ir5Var.o) && pd3.g(this.p, ir5Var.p) && pd3.g(this.q, ir5Var.q) && Float.compare(this.r, ir5Var.r) == 0 && this.s == ir5Var.s;
    }

    public final int hashCode() {
        String str = this.a;
        int iC = qm7.c(vc5.b(vc5.b(vc5.b(qm7.c(qm7.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        String str2 = this.h;
        int iD = vo1.d(gv2.a(this.l, gv2.a(this.k, gv2.a(this.j, qm7.b((iC + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.i), 31), 31), 31), 31, this.m);
        ls0 ls0Var = this.n;
        int iHashCode = (iD + (ls0Var == null ? 0 : ls0Var.hashCode())) * 31;
        String str3 = this.o;
        int iB = qm7.b((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.p);
        String str4 = this.q;
        return qm7.c(vo1.d((iB + (str4 != null ? str4.hashCode() : 0)) * 31, 31, this.r), 31, this.s);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayerState(videoId=");
        sb.append(this.a);
        sb.append(", playing=");
        sb.append(this.b);
        sb.append(", buffering=");
        sb.append(this.c);
        sb.append(", positionMs=");
        sb.append(this.d);
        ju5.y(sb, ", durationMs=", this.e, ", bufferedMs=");
        sb.append(this.f);
        sb.append(", ended=");
        sb.append(this.g);
        sb.append(", error=");
        sb.append(this.h);
        sb.append(", heights=");
        sb.append(this.i);
        ju5.s(this.j, this.k, ", height=", ", videoItag=", sb);
        sb.append(", audioItag=");
        sb.append(this.l);
        sb.append(", speed=");
        sb.append(this.m);
        sb.append(", captions=");
        sb.append(this.n);
        sb.append(", captionsTranslated=");
        sb.append(this.o);
        sb.append(", audioTracks=");
        sb.append(this.p);
        sb.append(", audioTrack=");
        sb.append(this.q);
        sb.append(", volume=");
        sb.append(this.r);
        sb.append(", muted=");
        sb.append(this.s);
        sb.append(", soundIssue=null)");
        return sb.toString();
    }

    public ir5(String str, boolean z, boolean z2, long j, long j2, long j3, boolean z3, String str2, List list, int i, int i2, int i3, float f, ls0 ls0Var, String str3, List list2, String str4, float f2, boolean z4) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = z3;
        this.h = str2;
        this.i = list;
        this.j = i;
        this.k = i2;
        this.l = i3;
        this.m = f;
        this.n = ls0Var;
        this.o = str3;
        this.p = list2;
        this.q = str4;
        this.r = f2;
        this.s = z4;
    }
}
