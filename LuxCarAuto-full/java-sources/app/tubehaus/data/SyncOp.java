package app.tubehaus.data;

import defpackage.i99;
import defpackage.ih3;
import defpackage.ju5;
import defpackage.pd3;
import defpackage.vo1;

/* JADX INFO: loaded from: classes.dex */
public final class SyncOp {
    public static final n Companion = new n();
    public final String a;
    public final ih3 b;
    public final String c;

    public /* synthetic */ SyncOp(int i, String str, ih3 ih3Var, String str2) {
        if (3 != (i & 3)) {
            i99.f(i, 3, SyncOp$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = ih3Var;
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str2;
        }
    }

    public static SyncOp a(SyncOp syncOp, ih3 ih3Var) {
        String str = syncOp.a;
        String str2 = syncOp.c;
        str.getClass();
        str2.getClass();
        return new SyncOp(str, ih3Var, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SyncOp)) {
            return false;
        }
        SyncOp syncOp = (SyncOp) obj;
        return pd3.g(this.a, syncOp.a) && pd3.g(this.b, syncOp.b) && pd3.g(this.c, syncOp.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vo1.e(this.b.a, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SyncOp(path=");
        sb.append(this.a);
        sb.append(", body=");
        sb.append(this.b);
        sb.append(", key=");
        return ju5.m(sb, this.c, ")");
    }

    public SyncOp(String str, ih3 ih3Var, String str2) {
        this.a = str;
        this.b = ih3Var;
        this.c = str2;
    }
}
