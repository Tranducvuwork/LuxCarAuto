package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d35 extends g35 {
    public final int a;
    public final String b;

    public d35(int i, String str) {
        this.a = i;
        this.b = o25.d(str);
    }

    @Override // defpackage.g35
    public final void a(Bundle bundle) {
        bundle.putInt("value", this.a);
        bundle.putString("unit", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d35)) {
            return false;
        }
        d35 d35Var = (d35) obj;
        if (this == d35Var) {
            return true;
        }
        return this.a == d35Var.a && Objects.equals(this.b, d35Var.b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(d35.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mUnit=");
        return ju5.m(sb, this.b, "}");
    }
}
