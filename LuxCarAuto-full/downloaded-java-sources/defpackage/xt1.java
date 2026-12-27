package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class xt1 {
    public final KeyEvent a;

    public final boolean equals(Object obj) {
        if (obj instanceof xt1) {
            return ur1.n(this.a, ((xt1) obj).a);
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
