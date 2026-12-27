package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class tm5 {
    public final long a;
    public final int b;
    public final boolean c;
    public final float d;
    public final ls0 e;
    public final String f;
    public final ls0 g;
    public final String h;
    public final boolean i;
    public final float j;
    public final boolean k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final boolean r;

    public /* synthetic */ tm5(long j, int i, boolean z, float f, ls0 ls0Var, String str, ls0 ls0Var2, String str2, float f2, boolean z2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z3, int i2) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? 1080 : i, (i2 & 4) != 0 ? true : z, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? null : ls0Var, (i2 & 32) != 0 ? null : str, (i2 & 64) != 0 ? null : ls0Var2, (i2 & 128) != 0 ? null : str2, (i2 & 256) == 0, (i2 & 512) != 0 ? 1.0f : f2, (i2 & 1024) != 0 ? false : z2, (i2 & NewHope.SENDB_BYTES) != 0 ? "" : str3, (i2 & 4096) != 0 ? "" : str4, (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? "" : str5, (i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? "" : str6, (32768 & i2) != 0 ? "" : str7, (65536 & i2) != 0 ? "" : str8, (i2 & 131072) != 0 ? false : z3);
    }

    public static tm5 a(tm5 tm5Var, long j, float f, String str, int i) {
        long j2 = (i & 1) != 0 ? tm5Var.a : j;
        int i2 = tm5Var.b;
        boolean z = tm5Var.c;
        float f2 = (i & 8) != 0 ? tm5Var.d : f;
        ls0 ls0Var = tm5Var.e;
        String str2 = tm5Var.f;
        ls0 ls0Var2 = tm5Var.g;
        String str3 = tm5Var.h;
        boolean z2 = tm5Var.i;
        float f3 = tm5Var.j;
        boolean z3 = tm5Var.k;
        String str4 = tm5Var.l;
        String str5 = tm5Var.m;
        String str6 = (i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? tm5Var.n : str;
        String str7 = tm5Var.o;
        String str8 = tm5Var.p;
        String str9 = tm5Var.q;
        boolean z4 = tm5Var.r;
        tm5Var.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        return new tm5(j2, i2, z, f2, ls0Var, str2, ls0Var2, str3, z2, f3, z3, str4, str5, str6, str7, str8, str9, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tm5)) {
            return false;
        }
        tm5 tm5Var = (tm5) obj;
        return this.a == tm5Var.a && this.b == tm5Var.b && this.c == tm5Var.c && Float.compare(this.d, tm5Var.d) == 0 && pd3.g(this.e, tm5Var.e) && pd3.g(this.f, tm5Var.f) && pd3.g(this.g, tm5Var.g) && pd3.g(this.h, tm5Var.h) && this.i == tm5Var.i && Float.compare(this.j, tm5Var.j) == 0 && this.k == tm5Var.k && pd3.g(this.l, tm5Var.l) && pd3.g(this.m, tm5Var.m) && pd3.g(this.n, tm5Var.n) && pd3.g(this.o, tm5Var.o) && pd3.g(this.p, tm5Var.p) && pd3.g(this.q, tm5Var.q) && this.r == tm5Var.r;
    }

    public final int hashCode() {
        int iD = vo1.d(qm7.c(gv2.a(this.b, Long.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
        ls0 ls0Var = this.e;
        int iHashCode = (iD + (ls0Var == null ? 0 : ls0Var.hashCode())) * 31;
        String str = this.f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ls0 ls0Var2 = this.g;
        int iHashCode3 = (iHashCode2 + (ls0Var2 == null ? 0 : ls0Var2.hashCode())) * 31;
        String str2 = this.h;
        return Boolean.hashCode(this.r) + vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(qm7.c(vo1.d(qm7.c((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayOptions(startMs=");
        sb.append(this.a);
        sb.append(", maxHeight=");
        sb.append(this.b);
        sb.append(", autoplay=");
        sb.append(this.c);
        sb.append(", speed=");
        sb.append(this.d);
        sb.append(", captions=");
        sb.append(this.e);
        sb.append(", captionLang=");
        sb.append(this.f);
        sb.append(", standbyCaption=");
        sb.append(this.g);
        sb.append(", standbyTranslate=");
        sb.append(this.h);
        sb.append(", loop=");
        sb.append(this.i);
        sb.append(", volume=");
        sb.append(this.j);
        sb.append(", audioOnly=");
        sb.append(this.k);
        sb.append(", codec=");
        sb.append(this.l);
        vo1.x(sb, ", audioQuality=", this.m, ", title=", this.n);
        vo1.x(sb, ", artist=", this.o, ", album=", this.p);
        sb.append(", artwork=");
        sb.append(this.q);
        sb.append(", music=");
        sb.append(this.r);
        sb.append(")");
        return sb.toString();
    }

    public tm5(long j, int i, boolean z, float f, ls0 ls0Var, String str, ls0 ls0Var2, String str2, boolean z2, float f2, boolean z3, String str3, String str4, String str5, String str6, String str7, String str8, boolean z4) {
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        this.a = j;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = ls0Var;
        this.f = str;
        this.g = ls0Var2;
        this.h = str2;
        this.i = z2;
        this.j = f2;
        this.k = z3;
        this.l = str3;
        this.m = str4;
        this.n = str5;
        this.o = str6;
        this.p = str7;
        this.q = str8;
        this.r = z4;
    }
}
