package app.tubehaus.data;

import defpackage.c92;
import defpackage.hm3;
import defpackage.ia4;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.v67;
import defpackage.vc5;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MusicData {
    public static final f Companion = new f();
    public static final hm3[] h;
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final boolean f;
    public final boolean g;

    static {
        ia4 ia4Var = new ia4((byte) 6);
        kq3 kq3Var = kq3.a;
        h = new hm3[]{v67.b(kq3Var, ia4Var), v67.b(kq3Var, new ia4((byte) 7)), v67.b(kq3Var, new ia4((byte) 8)), v67.b(kq3Var, new ia4((byte) 9)), v67.b(kq3Var, new ia4((byte) 10)), null, null};
    }

    public /* synthetic */ MusicData(int i, List list, List list2, List list3, List list4, List list5, boolean z, boolean z2) {
        int i2 = i & 1;
        c92 c92Var = c92.a;
        if (i2 == 0) {
            this.a = c92Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = c92Var;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = c92Var;
        } else {
            this.c = list3;
        }
        if ((i & 8) == 0) {
            this.d = c92Var;
        } else {
            this.d = list4;
        }
        if ((i & 16) == 0) {
            this.e = c92Var;
        } else {
            this.e = list5;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z2;
        }
    }

    public static MusicData a(MusicData musicData, List list, List list2, List list3, List list4, ArrayList arrayList, boolean z, int i) {
        if ((i & 1) != 0) {
            list = musicData.a;
        }
        List list5 = list;
        if ((i & 2) != 0) {
            list2 = musicData.b;
        }
        List list6 = list2;
        if ((i & 4) != 0) {
            list3 = musicData.c;
        }
        List list7 = list3;
        if ((i & 8) != 0) {
            list4 = musicData.d;
        }
        List list8 = list4;
        List list9 = arrayList;
        if ((i & 16) != 0) {
            list9 = musicData.e;
        }
        List list10 = list9;
        boolean z2 = (i & 32) != 0 ? musicData.f : true;
        if ((i & 64) != 0) {
            z = musicData.g;
        }
        musicData.getClass();
        list5.getClass();
        list6.getClass();
        list7.getClass();
        list8.getClass();
        list10.getClass();
        return new MusicData(list5, list6, list7, list8, list10, z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicData)) {
            return false;
        }
        MusicData musicData = (MusicData) obj;
        return pd3.g(this.a, musicData.a) && pd3.g(this.b, musicData.b) && pd3.g(this.c, musicData.c) && pd3.g(this.d, musicData.d) && pd3.g(this.e, musicData.e) && this.f == musicData.f && this.g == musicData.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + qm7.c(qm7.b(qm7.b(qm7.b(qm7.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MusicData(recent=");
        sb.append(this.a);
        sb.append(", searches=");
        sb.append(this.b);
        sb.append(", opened=");
        sb.append(this.c);
        sb.append(", liked=");
        sb.append(this.d);
        sb.append(", saved=");
        sb.append(this.e);
        sb.append(", savedSorted=");
        sb.append(this.f);
        sb.append(", lastWasMusic=");
        return vc5.o(sb, this.g, ")");
    }

    public MusicData(List list, List list2, List list3, List list4, List list5, boolean z, boolean z2) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        this.f = z;
        this.g = z2;
    }
}
