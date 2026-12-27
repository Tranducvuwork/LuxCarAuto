package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class cz3 {
    public final dz3 a;

    static {
        new LocaleList(new Locale[0]);
    }

    public cz3(dz3 dz3Var) {
        this.a = dz3Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cz3) {
            return this.a.equals(((cz3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
