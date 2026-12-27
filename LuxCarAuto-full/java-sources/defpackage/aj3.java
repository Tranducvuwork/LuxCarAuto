package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class aj3 {
    public final KeyEvent a;

    public final boolean equals(Object obj) {
        if (obj instanceof aj3) {
            return pd3.g(this.a, ((aj3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.a + ")";
    }
}
