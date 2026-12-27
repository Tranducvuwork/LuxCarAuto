package app.tubehaus.ui;

import defpackage.a42;
import defpackage.c92;
import defpackage.hm3;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.v67;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class HomeSnap {
    public static final a Companion = new a();
    public static final hm3[] c = {null, v67.b(kq3.a, new a42((byte) 9))};
    public final String a;
    public final List b;

    public /* synthetic */ HomeSnap(int i, String str, List list) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = c92.a;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomeSnap)) {
            return false;
        }
        HomeSnap homeSnap = (HomeSnap) obj;
        return pd3.g(this.a, homeSnap.a) && pd3.g(this.b, homeSnap.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HomeSnap(profile=" + this.a + ", videos=" + this.b + ")";
    }

    public HomeSnap(String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = arrayList;
    }
}
