package app.tubehaus.ui;

import defpackage.gv2;
import defpackage.hm3;
import defpackage.i99;
import defpackage.jf0;
import defpackage.ju5;
import defpackage.kq3;
import defpackage.pc6;
import defpackage.pd3;
import defpackage.v67;
import defpackage.vc5;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class SavedFile {
    public static final d Companion = new d();
    public static final hm3[] n;
    public final int a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final long h;
    public final List i;
    public final List j;
    public final int k;
    public final int l;
    public final String m;

    static {
        pc6 pc6Var = new pc6((byte) 2);
        kq3 kq3Var = kq3.a;
        n = new hm3[]{null, null, null, null, null, null, null, null, v67.b(kq3Var, pc6Var), v67.b(kq3Var, new pc6((byte) 3)), null, null, null};
    }

    public /* synthetic */ SavedFile(int i, int i2, String str, String str2, int i3, int i4, int i5, int i6, long j, List list, List list2, int i7, int i8, String str3) {
        if (4103 != (i & 4103)) {
            i99.f(i, 4103, SavedFile$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = str2;
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i3;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i4;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i5;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i6;
        }
        if ((i & 128) == 0) {
            this.h = 0L;
        } else {
            this.h = j;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = list;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = list2;
        }
        if ((i & 1024) == 0) {
            this.k = 0;
        } else {
            this.k = i7;
        }
        this.l = (i & NewHope.SENDB_BYTES) == 0 ? 2 : i8;
        this.m = str3;
    }

    public static SavedFile a(SavedFile savedFile, String str, int i) {
        int i2 = savedFile.a;
        String str2 = savedFile.b;
        String str3 = savedFile.c;
        int i3 = savedFile.d;
        int i4 = savedFile.e;
        int i5 = savedFile.f;
        int i6 = savedFile.g;
        long j = savedFile.h;
        List list = (i & 256) != 0 ? savedFile.i : null;
        List list2 = (i & 512) != 0 ? savedFile.j : null;
        int i7 = savedFile.k;
        List list3 = list;
        List list4 = list2;
        int i8 = savedFile.l;
        String str4 = (i & 4096) != 0 ? savedFile.m : str;
        savedFile.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new SavedFile(i2, str2, str3, i3, i4, i5, i6, j, list3, list4, i7, i8, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SavedFile)) {
            return false;
        }
        SavedFile savedFile = (SavedFile) obj;
        return this.a == savedFile.a && pd3.g(this.b, savedFile.b) && pd3.g(this.c, savedFile.c) && this.d == savedFile.d && this.e == savedFile.e && this.f == savedFile.f && this.g == savedFile.g && this.h == savedFile.h && pd3.g(this.i, savedFile.i) && pd3.g(this.j, savedFile.j) && this.k == savedFile.k && this.l == savedFile.l && pd3.g(this.m, savedFile.m);
    }

    public final int hashCode() {
        int iB = vc5.b(gv2.a(this.g, gv2.a(this.f, gv2.a(this.e, gv2.a(this.d, vc5.c(vc5.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31), 31), 31), 31), 31, this.h);
        List list = this.i;
        int iHashCode = (iB + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.j;
        return this.m.hashCode() + gv2.a(this.l, gv2.a(this.k, (iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbN = jf0.n("SavedFile(itag=", this.a, ", mime=", this.b, ", codecs=");
        sbN.append(this.c);
        sbN.append(", width=");
        sbN.append(this.d);
        sbN.append(", height=");
        vc5.t(this.e, this.f, ", fps=", ", bitrate=", sbN);
        sbN.append(this.g);
        sbN.append(", size=");
        sbN.append(this.h);
        sbN.append(", init=");
        sbN.append(this.i);
        sbN.append(", index=");
        sbN.append(this.j);
        ju5.s(this.k, this.l, ", sampleRate=", ", channels=", sbN);
        sbN.append(", file=");
        sbN.append(this.m);
        sbN.append(")");
        return sbN.toString();
    }

    public SavedFile(int i, String str, String str2, int i2, int i3, int i4, int i5, long j, List list, List list2, int i6, int i7, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = j;
        this.i = list;
        this.j = list2;
        this.k = i6;
        this.l = i7;
        this.m = str3;
    }
}
