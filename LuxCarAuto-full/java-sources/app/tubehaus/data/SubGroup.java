package app.tubehaus.data;

import defpackage.c92;
import defpackage.hm3;
import defpackage.i99;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.s67;
import defpackage.v67;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class SubGroup {
    public static final m Companion = new m();
    public static final hm3[] c = {null, v67.b(kq3.a, new s67(2))};
    public final String a;
    public final List b;

    public /* synthetic */ SubGroup(int i, String str, List list) {
        if (1 != (i & 1)) {
            i99.f(i, 1, SubGroup$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = c92.a;
        } else {
            this.b = list;
        }
    }

    public static SubGroup a(SubGroup subGroup, String str, List list, int i) {
        if ((i & 1) != 0) {
            str = subGroup.a;
        }
        if ((i & 2) != 0) {
            list = subGroup.b;
        }
        subGroup.getClass();
        str.getClass();
        list.getClass();
        return new SubGroup(str, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubGroup)) {
            return false;
        }
        SubGroup subGroup = (SubGroup) obj;
        return pd3.g(this.a, subGroup.a) && pd3.g(this.b, subGroup.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SubGroup(name=" + this.a + ", channels=" + this.b + ")";
    }

    public SubGroup(String str, List list) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
    }
}
