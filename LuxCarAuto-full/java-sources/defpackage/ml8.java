package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ml8 implements Serializable {
    public final Object a;

    public ml8(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ml8) {
            return p99.c(this.a, ((ml8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return vc5.m("Suppliers.ofInstance(", this.a.toString(), ")");
    }
}
