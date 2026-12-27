package defpackage;

import android.os.Bundle;
import java.time.LocalDate;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class wm2 extends bn2 {
    public final LocalDate a;
    public final int b;

    public wm2(LocalDate localDate, int i) {
        this.a = localDate;
        xk0.n(i >= 0 && i <= 2, "Invalid format: %s", Integer.valueOf(i));
        this.b = i;
    }

    @Override // defpackage.bn2
    public final void a(Bundle bundle) {
        bundle.putLong("value", this.a.toEpochDay());
        bundle.putInt("format", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wm2)) {
            return false;
        }
        wm2 wm2Var = (wm2) obj;
        if (this != wm2Var) {
            return this.a.equals(wm2Var.a) && this.b == wm2Var.b;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(wm2.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mFormat=");
        return s33.l(sb, this.b, "}");
    }
}
