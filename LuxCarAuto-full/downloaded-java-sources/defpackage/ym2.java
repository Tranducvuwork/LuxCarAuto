package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ym2 extends bn2 {
    public final int a;
    public final String b;

    public ym2(int i, String str) {
        this.a = i;
        this.b = jm2.b(str);
    }

    @Override // defpackage.bn2
    public final void a(Bundle bundle) {
        bundle.putInt("value", this.a);
        bundle.putString("unit", this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ym2)) {
            return false;
        }
        ym2 ym2Var = (ym2) obj;
        if (this == ym2Var) {
            return true;
        }
        return this.a == ym2Var.a && Objects.equals(this.b, ym2Var.b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(ym2.class.getSimpleName());
        sb.append("{mValue=");
        sb.append(this.a);
        sb.append(", mUnit=");
        return s33.m(sb, this.b, "}");
    }
}
