package defpackage;

import android.os.LocaleList;

/* JADX INFO: loaded from: classes.dex */
public final class z32 {
    public final LocaleList a;

    public z32(LocaleList localeList) {
        this.a = localeList;
    }

    public final boolean equals(Object obj) {
        return this.a.equals(((z32) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
