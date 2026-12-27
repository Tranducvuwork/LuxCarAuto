package defpackage;

import android.sun.security.util.DerValue;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class eh6 {
    public static final eh6 b;
    public final r73 a;

    static {
        pn2 pn2Var = new pn2(DerValue.tag_GeneralizedTime, false);
        pn2Var.b = r73.p(2, 1, 5);
        b = new eh6(pn2Var);
    }

    public eh6(pn2 pn2Var) {
        this.a = (r73) pn2Var.b;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof eh6) && this.a.equals(((eh6) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
