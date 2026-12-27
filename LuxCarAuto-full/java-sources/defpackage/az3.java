package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class az3 {
    public final Locale a;

    public az3(Locale locale) {
        this.a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof az3)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return pd3.g(this.a.toLanguageTag(), ((az3) obj).a.toLanguageTag());
    }

    public final int hashCode() {
        return this.a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.a.toLanguageTag();
    }
}
