package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d57 {
    public final String a;
    public final j73 b;
    public final j73 c;
    public final j73 d;

    public d57(String str, HashMap map, HashMap map2, HashMap map3) {
        this.a = str;
        this.b = j73.a(map);
        this.c = j73.a(map2);
        this.d = j73.a(map3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d57)) {
            return false;
        }
        d57 d57Var = (d57) obj;
        return Objects.equals(this.a, d57Var.a) && this.b.equals(d57Var.b) && this.c.equals(d57Var.c) && this.d.equals(d57Var.d);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d);
    }
}
