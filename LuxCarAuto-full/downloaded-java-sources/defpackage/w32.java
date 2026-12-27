package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class w32 {
    public final Locale a;

    public w32(Locale locale) {
        this.a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof w32)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return ur1.n(this.a.toLanguageTag(), ((w32) obj).a.toLanguageTag());
    }

    public final int hashCode() {
        return this.a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.a.toLanguageTag();
    }
}
