package defpackage;

import android.os.Bundle;
import java.time.LocalTime;
import java.time.temporal.ChronoUnit;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class an2 extends bn2 {
    public final LocalTime a;

    public an2(LocalTime localTime) {
        this.a = localTime.truncatedTo(ChronoUnit.SECONDS);
    }

    @Override // defpackage.bn2
    public final void a(Bundle bundle) {
        bundle.putLong("value", this.a.toSecondOfDay());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof an2)) {
            return false;
        }
        an2 an2Var = (an2) obj;
        if (this == an2Var) {
            return true;
        }
        return Objects.equals(this.a, an2Var.a);
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return an2.class.getSimpleName() + "{mValue=" + this.a + "}";
    }
}
