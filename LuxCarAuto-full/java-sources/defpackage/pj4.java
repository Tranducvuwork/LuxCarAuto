package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class pj4 {
    public final kl4 a;
    public final int b;
    public final int c;
    public final boolean d;
    public final oj4 e;
    public final Bundle f;

    public pj4(kl4 kl4Var, int i, int i2, boolean z, oj4 oj4Var, Bundle bundle) {
        this.a = kl4Var;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = oj4Var;
        this.f = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pj4)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        pj4 pj4Var = (pj4) obj;
        oj4 oj4Var = pj4Var.e;
        oj4 oj4Var2 = this.e;
        return (oj4Var2 == null && oj4Var == null) ? this.a.equals(pj4Var.a) : Objects.equals(oj4Var2, oj4Var);
    }

    public final int hashCode() {
        return Objects.hash(this.e, this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ControllerInfo {pkg=");
        kl4 kl4Var = this.a;
        sb.append(kl4Var.a.a);
        sb.append(", uid=");
        return jf0.l(sb, kl4Var.a.c, "}");
    }
}
