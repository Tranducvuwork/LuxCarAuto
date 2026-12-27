package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class d67 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final long f;
    public final String g;
    public final List h;
    public final boolean i;
    public final String j;
    public final List k;
    public final List l;
    public final List m;
    public final long n;
    public final String o;
    public final String p;
    public final String q;
    public final Float r;

    public d67(String str, String str2, String str3, String str4, int i, long j, String str5, List list, boolean z, String str6, List list2, List list3, List list4, long j2, String str7, String str8, String str9, Float f) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = j;
        this.g = str5;
        this.h = list;
        this.i = z;
        this.j = str6;
        this.k = list2;
        this.l = list3;
        this.m = list4;
        this.n = j2;
        this.o = str7;
        this.p = str8;
        this.q = str9;
        this.r = f;
    }

    public static d67 a(d67 d67Var, String str, List list, List list2, ArrayList arrayList, String str2, int i) {
        String str3 = d67Var.a;
        String str4 = d67Var.b;
        String str5 = d67Var.c;
        String str6 = d67Var.d;
        int i2 = d67Var.e;
        long j = d67Var.f;
        String str7 = d67Var.g;
        List list3 = d67Var.h;
        boolean z = d67Var.i;
        String str8 = (i & 512) != 0 ? d67Var.j : str;
        List list4 = (i & 1024) != 0 ? d67Var.k : list;
        List list5 = (i & NewHope.SENDB_BYTES) != 0 ? d67Var.l : list2;
        List list6 = (i & 4096) != 0 ? d67Var.m : arrayList;
        long j2 = d67Var.n;
        String str9 = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? d67Var.o : str2;
        String str10 = d67Var.p;
        String str11 = d67Var.q;
        Float f = d67Var.r;
        d67Var.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        str9.getClass();
        return new d67(str3, str4, str5, str6, i2, j, str7, list3, z, str8, list4, list5, list6, j2, str9, str10, str11, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d67)) {
            return false;
        }
        d67 d67Var = (d67) obj;
        return pd3.g(this.a, d67Var.a) && pd3.g(this.b, d67Var.b) && pd3.g(this.c, d67Var.c) && pd3.g(this.d, d67Var.d) && this.e == d67Var.e && this.f == d67Var.f && pd3.g(this.g, d67Var.g) && pd3.g(this.h, d67Var.h) && this.i == d67Var.i && pd3.g(this.j, d67Var.j) && pd3.g(this.k, d67Var.k) && pd3.g(this.l, d67Var.l) && pd3.g(this.m, d67Var.m) && this.n == d67Var.n && pd3.g(this.o, d67Var.o) && pd3.g(this.p, d67Var.p) && pd3.g(this.q, d67Var.q) && pd3.g(this.r, d67Var.r);
    }

    public final int hashCode() {
        int iC = qm7.c(qm7.b(vc5.c(vc5.b(gv2.a(this.e, vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        String str = this.j;
        int iC2 = vc5.c(vc5.b(qm7.b(qm7.b(qm7.b((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o);
        String str2 = this.p;
        int iHashCode = (iC2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.q;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.r;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Stream(id=", this.a, ", title=", this.b, ", author=");
        vo1.x(sbP, this.c, ", channelId=", this.d, ", lengthSec=");
        sbP.append(this.e);
        sbP.append(", views=");
        sbP.append(this.f);
        sbP.append(", description=");
        sbP.append(this.g);
        sbP.append(", keywords=");
        sbP.append(this.h);
        sbP.append(", live=");
        sbP.append(this.i);
        sbP.append(", hls=");
        sbP.append(this.j);
        sbP.append(", video=");
        sbP.append(this.k);
        sbP.append(", audio=");
        sbP.append(this.l);
        sbP.append(", captions=");
        sbP.append(this.m);
        sbP.append(", expiresAt=");
        sbP.append(this.n);
        sbP.append(", client=");
        sbP.append(this.o);
        vo1.x(sbP, ", storyboard=", this.p, ", latency=", this.q);
        sbP.append(", loudnessDb=");
        sbP.append(this.r);
        sbP.append(")");
        return sbP.toString();
    }

    public /* synthetic */ d67(String str, String str2, String str3, String str4, int i, long j, String str5, List list, boolean z, String str6, List list2, List list3, List list4, long j2, String str7, String str8, Float f, int i2) {
        this(str, str2, str3, str4, i, j, str5, list, z, str6, list2, list3, list4, j2, str7, (String) null, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? null : str8, (i2 & 131072) != 0 ? null : f);
    }
}
