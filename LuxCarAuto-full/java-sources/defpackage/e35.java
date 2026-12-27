package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class e35 extends g35 {
    public final String a;
    public final String b;

    public e35(String str, String str2) {
        Objects.requireNonNull(str);
        this.a = o25.d(str);
        this.b = o25.d(str2);
    }

    @Override // defpackage.g35
    public final void a(Bundle bundle) {
        bundle.putString("value", this.a);
        bundle.putString("unit", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e35)) {
            return false;
        }
        e35 e35Var = (e35) obj;
        if (this == e35Var) {
            return true;
        }
        return Objects.equals(this.a, e35Var.a) && Objects.equals(this.b, e35Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(e35.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mUnit=");
        return ju5.m(sb, this.b, "}");
    }
}
