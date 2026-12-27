package app.tubehaus.data;

import defpackage.gv2;
import defpackage.i99;
import defpackage.pd3;

/* JADX INFO: loaded from: classes.dex */
public final class CustomFeed {
    public static final b Companion = new b();
    public final String a;
    public final String b;

    public /* synthetic */ CustomFeed(int i, String str, String str2) {
        if (3 != (i & 3)) {
            i99.f(i, 3, CustomFeed$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomFeed)) {
            return false;
        }
        CustomFeed customFeed = (CustomFeed) obj;
        return pd3.g(this.a, customFeed.a) && pd3.g(this.b, customFeed.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("CustomFeed(name=", this.a, ", prompt=", this.b, ")");
    }

    public CustomFeed(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }
}
