package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class va4 implements wa4 {
    public final List a;

    public va4(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof va4) && this.a.equals(((va4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ok(models=" + this.a + ")";
    }
}
