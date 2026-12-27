package defpackage;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ck3 implements zj3 {
    public final int a;
    public final ComponentName b;
    public final String c;

    static {
        String str = hb4.a;
    }

    public ck3(ComponentName componentName, int i) {
        String packageName = componentName.getPackageName();
        Bundle bundle = Bundle.EMPTY;
        xn0.k((Build.MANUFACTURER.equals("samsung") && Build.VERSION.SDK_INT == 36) || !TextUtils.isEmpty(packageName));
        this.a = i;
        this.b = componentName;
        this.c = packageName;
    }

    @Override // defpackage.zj3
    public final String a() {
        return this.c;
    }

    @Override // defpackage.zj3
    public final ComponentName b() {
        return this.b;
    }

    @Override // defpackage.zj3
    public final Object c() {
        return null;
    }

    @Override // defpackage.zj3
    public final String d() {
        return this.c;
    }

    @Override // defpackage.zj3
    public final boolean e() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ck3) {
            return this.b.equals(((ck3) obj).b);
        }
        return false;
    }

    @Override // defpackage.zj3
    public final int f() {
        return 0;
    }

    @Override // defpackage.zj3
    public final MediaSession.Token g() {
        return null;
    }

    @Override // defpackage.zj3
    public final String getServiceName() {
        return this.b.getClassName();
    }

    @Override // defpackage.zj3
    public final int getType() {
        return 2;
    }

    @Override // defpackage.zj3
    public final int getUid() {
        return this.a;
    }

    public final int hashCode() {
        return Objects.hash(101, this.b, null);
    }

    public final String toString() {
        return s33.l(new StringBuilder("SessionToken {legacy, uid="), this.a, "}");
    }
}
