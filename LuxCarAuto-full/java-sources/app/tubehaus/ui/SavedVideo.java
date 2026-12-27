package app.tubehaus.ui;

import defpackage.gv2;
import defpackage.i99;
import defpackage.pd3;
import defpackage.sv7;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes.dex */
public final class SavedVideo {
    public static final e Companion = new e();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final SavedFile f;
    public final SavedFile g;
    public final long h;
    public final String i;
    public final SavedCaption j;

    public /* synthetic */ SavedVideo(int i, String str, String str2, String str3, String str4, int i2, SavedFile savedFile, SavedFile savedFile2, long j, String str5, SavedCaption savedCaption) {
        if (99 != (i & 99)) {
            i99.f(i, 99, SavedVideo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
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
        this.f = savedFile;
        this.g = savedFile2;
        if ((i & 128) == 0) {
            this.h = 0L;
        } else {
            this.h = j;
        }
        if ((i & 256) == 0) {
            this.i = "";
        } else {
            this.i = str5;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = savedCaption;
        }
    }

    public final sv7 a() {
        return new sv7(this.a, this.b, this.c, this.d, this.e, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16352);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SavedVideo)) {
            return false;
        }
        SavedVideo savedVideo = (SavedVideo) obj;
        return pd3.g(this.a, savedVideo.a) && pd3.g(this.b, savedVideo.b) && pd3.g(this.c, savedVideo.c) && pd3.g(this.d, savedVideo.d) && this.e == savedVideo.e && pd3.g(this.f, savedVideo.f) && pd3.g(this.g, savedVideo.g) && this.h == savedVideo.h && pd3.g(this.i, savedVideo.i) && pd3.g(this.j, savedVideo.j);
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.b((this.g.hashCode() + ((this.f.hashCode() + gv2.a(this.e, vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31)) * 31)) * 31, 31, this.h), 31, this.i);
        SavedCaption savedCaption = this.j;
        return iC + (savedCaption == null ? 0 : savedCaption.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("SavedVideo(id=", this.a, ", title=", this.b, ", author=");
        vo1.x(sbP, this.c, ", channelId=", this.d, ", lengthSec=");
        sbP.append(this.e);
        sbP.append(", video=");
        sbP.append(this.f);
        sbP.append(", audio=");
        sbP.append(this.g);
        sbP.append(", at=");
        sbP.append(this.h);
        sbP.append(", audioName=");
        sbP.append(this.i);
        sbP.append(", caption=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }

    public SavedVideo(String str, String str2, String str3, String str4, int i, SavedFile savedFile, SavedFile savedFile2, long j, String str5, SavedCaption savedCaption) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = savedFile;
        this.g = savedFile2;
        this.h = j;
        this.i = str5;
        this.j = savedCaption;
    }
}
