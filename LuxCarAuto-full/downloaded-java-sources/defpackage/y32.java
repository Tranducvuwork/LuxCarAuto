package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class y32 {
    public final z32 a;

    static {
        new LocaleList(new Locale[0]);
    }

    public y32(z32 z32Var) {
        this.a = z32Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y32) {
            return this.a.equals(((y32) obj).a);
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
