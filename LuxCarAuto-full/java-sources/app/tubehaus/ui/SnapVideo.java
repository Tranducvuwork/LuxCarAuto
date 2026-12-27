package app.tubehaus.ui;

import defpackage.gv2;
import defpackage.i99;
import defpackage.ju5;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.vc5;
import defpackage.vo1;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class SnapVideo {
    public static final f Companion = new f();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final long g;
    public final String h;
    public final long i;
    public final boolean j;
    public final boolean k;
    public final String l;

    public /* synthetic */ SnapVideo(int i, String str, String str2, String str3, String str4, int i2, String str5, long j, String str6, long j2, boolean z, boolean z2, String str7) {
        if (1 != (i & 1)) {
            i99.f(i, 1, SnapVideo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i2;
        }
        if ((i & 32) == 0) {
            this.f = "";
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = 0L;
        } else {
            this.g = j;
        }
        if ((i & 128) == 0) {
            this.h = "";
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = 0L;
        } else {
            this.i = j2;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z2;
        }
        if ((i & NewHope.SENDB_BYTES) == 0) {
            this.l = "";
        } else {
            this.l = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnapVideo)) {
            return false;
        }
        SnapVideo snapVideo = (SnapVideo) obj;
        return pd3.g(this.a, snapVideo.a) && pd3.g(this.b, snapVideo.b) && pd3.g(this.c, snapVideo.c) && pd3.g(this.d, snapVideo.d) && this.e == snapVideo.e && pd3.g(this.f, snapVideo.f) && this.g == snapVideo.g && pd3.g(this.h, snapVideo.h) && this.i == snapVideo.i && this.j == snapVideo.j && this.k == snapVideo.k && pd3.g(this.l, snapVideo.l);
    }

    public final int hashCode() {
        return this.l.hashCode() + qm7.c(qm7.c(vc5.b(vc5.c(vc5.b(vc5.c(gv2.a(this.e, vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("SnapVideo(id=", this.a, ", title=", this.b, ", author=");
        vo1.x(sbP, this.c, ", channelId=", this.d, ", lengthSec=");
        sbP.append(this.e);
        sbP.append(", viewsText=");
        sbP.append(this.f);
        sbP.append(", views=");
        sbP.append(this.g);
        sbP.append(", publishedText=");
        sbP.append(this.h);
        ju5.y(sbP, ", publishedAt=", this.i, ", live=");
        vc5.z(", short=", ", avatar=", sbP, this.j, this.k);
        return ju5.m(sbP, this.l, ")");
    }

    public SnapVideo(String str, String str2, String str3, String str4, int i, String str5, long j, String str6, long j2, boolean z, boolean z2, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = j;
        this.h = str6;
        this.i = j2;
        this.j = z;
        this.k = z2;
        this.l = str7;
    }
}
