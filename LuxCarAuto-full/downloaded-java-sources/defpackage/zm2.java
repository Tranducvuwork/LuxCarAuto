package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zm2 extends bn2 {
    public final String a;
    public final String b;

    public zm2(String str, String str2) {
        Objects.requireNonNull(str);
        this.a = jm2.b(str);
        this.b = jm2.b(str2);
    }

    @Override // defpackage.bn2
    public final void a(Bundle bundle) {
        bundle.putString("value", this.a);
        bundle.putString("unit", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zm2)) {
            return false;
        }
        zm2 zm2Var = (zm2) obj;
        if (this == zm2Var) {
            return true;
        }
        return Objects.equals(this.a, zm2Var.a) && Objects.equals(this.b, zm2Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(zm2.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mUnit=");
        return s33.m(sb, this.b, "}");
    }
}
