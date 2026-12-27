package app.tubehaus.data;

import android.sun.security.util.DerValue;
import defpackage.c92;
import defpackage.hm3;
import defpackage.i99;
import defpackage.kq3;
import defpackage.lh5;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.v67;
import defpackage.vc5;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class PlaylistData {
    public static final i Companion = new i();
    public static final hm3[] e = {null, v67.b(kq3.a, new lh5(DerValue.tag_GeneralizedTime)), null, null};
    public final String a;
    public final List b;
    public final long c;
    public final boolean d;

    public /* synthetic */ PlaylistData(int i, String str, List list, long j, boolean z) {
        if (1 != (i & 1)) {
            i99.f(i, 1, PlaylistData$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = c92.a;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z;
        }
    }

    public static PlaylistData a(PlaylistData playlistData, String str, ArrayList arrayList, long j, int i) {
        if ((i & 1) != 0) {
            str = playlistData.a;
        }
        String str2 = str;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = playlistData.b;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            j = playlistData.c;
        }
        long j2 = j;
        boolean z = (i & 8) != 0 ? playlistData.d : true;
        str2.getClass();
        list2.getClass();
        return new PlaylistData(str2, list2, j2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlaylistData)) {
            return false;
        }
        PlaylistData playlistData = (PlaylistData) obj;
        return pd3.g(this.a, playlistData.a) && pd3.g(this.b, playlistData.b) && this.c == playlistData.c && this.d == playlistData.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + vc5.b(qm7.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "PlaylistData(title=" + this.a + ", items=" + this.b + ", updated=" + this.c + ", music=" + this.d + ")";
    }

    public PlaylistData(String str, List list, long j, boolean z) {
        this.a = str;
        this.b = list;
        this.c = j;
        this.d = z;
    }
}
