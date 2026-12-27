package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class at4 implements Serializable {
    public final Object a;

    public at4(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof at4) {
            return uh3.w(this.a, ((at4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return zn2.p("Suppliers.ofInstance(", this.a.toString(), ")");
    }
}
