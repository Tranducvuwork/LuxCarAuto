package app.tubehaus.ui;

import android.sun.security.util.DerValue;
import defpackage.d92;
import defpackage.hm3;
import defpackage.ia4;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.v67;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineIndex {
    public static final b Companion = new b();
    public static final hm3[] b = {v67.b(kq3.a, new ia4(DerValue.tag_UtcTime))};
    public final Map a;

    public /* synthetic */ OfflineIndex(int i, Map map) {
        if ((i & 1) == 0) {
            this.a = d92.a;
        } else {
            this.a = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OfflineIndex) && pd3.g(this.a, ((OfflineIndex) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OfflineIndex(items=" + this.a + ")";
    }

    public OfflineIndex(Map map) {
        this.a = map;
    }
}
