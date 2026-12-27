package defpackage;

import android.os.Bundle;
import java.time.LocalTime;
import java.time.temporal.ChronoUnit;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class f35 extends g35 {
    public final LocalTime a;

    public f35(LocalTime localTime) {
        this.a = localTime.truncatedTo(ChronoUnit.SECONDS);
    }

    @Override // defpackage.g35
    public final void a(Bundle bundle) {
        bundle.putLong("value", this.a.toSecondOfDay());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f35)) {
            return false;
        }
        f35 f35Var = (f35) obj;
        if (this == f35Var) {
            return true;
        }
        return Objects.equals(this.a, f35Var.a);
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return f35.class.getSimpleName() + "{mValue=" + this.a + "}";
    }
}
