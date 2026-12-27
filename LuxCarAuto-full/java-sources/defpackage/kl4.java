package defpackage;

import android.media.session.MediaSessionManager;
import android.os.Build;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class kl4 {
    public final nl4 a;

    public kl4(String str, int i, int i2) {
        if (str == null) {
            lk4.j("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            lj0.k("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            this.a = new ml4(str, i, i2);
        } else {
            this.a = new nl4(str, i, i2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kl4)) {
            return false;
        }
        return this.a.equals(((kl4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public kl4(MediaSessionManager.RemoteUserInfo remoteUserInfo) {
        String strA = ml4.a(remoteUserInfo);
        if (strA != null) {
            if (!TextUtils.isEmpty(strA)) {
                this.a = new ml4(remoteUserInfo);
                return;
            } else {
                lj0.k("packageName should be nonempty");
                throw null;
            }
        }
        lk4.j("package shouldn't be null");
        throw null;
    }
}
