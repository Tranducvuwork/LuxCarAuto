package defpackage;

import android.os.Build;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class ll4 {
    public ql4 a;

    public ll4(String str, int i, int i2) {
        if (str == null) {
            lk4.j("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            lj0.k("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT < 28) {
            this.a = new ql4(str, i, i2);
            return;
        }
        pl4 pl4Var = new pl4(str, i, i2);
        ol4.a(i, i2, str);
        this.a = pl4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ll4) {
            return this.a.equals(((ll4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
