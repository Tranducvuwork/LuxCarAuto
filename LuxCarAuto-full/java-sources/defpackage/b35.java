package defpackage;

import android.os.Bundle;
import java.time.LocalDate;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b35 extends g35 {
    public final LocalDate a;
    public final int b;

    public b35(LocalDate localDate, int i) {
        this.a = localDate;
        ca9.c(i >= 0 && i <= 2, "Invalid format: %s", Integer.valueOf(i));
        this.b = i;
    }

    @Override // defpackage.g35
    public final void a(Bundle bundle) {
        bundle.putLong("value", this.a.toEpochDay());
        bundle.putInt("format", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b35)) {
            return false;
        }
        b35 b35Var = (b35) obj;
        if (this != b35Var) {
            return this.a.equals(b35Var.a) && this.b == b35Var.b;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(b35.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mFormat=");
        return jf0.l(sb, this.b, "}");
    }
}
