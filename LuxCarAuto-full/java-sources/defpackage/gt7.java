package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gt7 implements ht7 {
    public final List a;

    public gt7(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gt7) && this.a.equals(((gt7) obj).a);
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
