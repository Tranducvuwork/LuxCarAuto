package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class hl4 implements oj4 {
    public final kl4 a;

    public hl4(kl4 kl4Var) {
        this.a = kl4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != hl4.class) {
            return false;
        }
        return Objects.equals(this.a, ((hl4) obj).a);
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }
}
