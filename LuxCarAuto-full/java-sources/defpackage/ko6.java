package defpackage;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ko6 implements ho6 {
    public static final String d;
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public final int a;
    public final ComponentName b;
    public final String c;

    static {
        String str = st7.a;
        d = "0";
        e = "1";
        f = "2";
        g = "3";
        h = "4";
        i = "5";
    }

    public ko6(ComponentName componentName, int i2) {
        String packageName = componentName.getPackageName();
        Bundle bundle = Bundle.EMPTY;
        aa9.e((Build.MANUFACTURER.equals("samsung") && Build.VERSION.SDK_INT == 36) || !TextUtils.isEmpty(packageName));
        this.a = i2;
        this.b = componentName;
        this.c = packageName;
    }

    @Override // defpackage.ho6
    public final String a() {
        return this.c;
    }

    @Override // defpackage.ho6
    public final ComponentName b() {
        return this.b;
    }

    @Override // defpackage.ho6
    public final Object c() {
        return null;
    }

    @Override // defpackage.ho6
    public final String d() {
        return this.c;
    }

    @Override // defpackage.ho6
    public final boolean e() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ko6) {
            return this.b.equals(((ko6) obj).b);
        }
        return false;
    }

    @Override // defpackage.ho6
    public final int f() {
        return 0;
    }

    @Override // defpackage.ho6
    public final Bundle g() {
        Bundle bundle = new Bundle();
        bundle.putBundle(d, null);
        bundle.putInt(e, this.a);
        bundle.putInt(f, 101);
        bundle.putParcelable(g, this.b);
        bundle.putString(h, this.c);
        bundle.putBundle(i, Bundle.EMPTY);
        return bundle;
    }

    @Override // defpackage.ho6
    public final Bundle getExtras() {
        return new Bundle(Bundle.EMPTY);
    }

    @Override // defpackage.ho6
    public final String getServiceName() {
        return this.b.getClassName();
    }

    @Override // defpackage.ho6
    public final int getType() {
        return 2;
    }

    @Override // defpackage.ho6
    public final int getUid() {
        return this.a;
    }

    @Override // defpackage.ho6
    public final MediaSession.Token h() {
        return null;
    }

    public final int hashCode() {
        return Objects.hash(101, this.b, null);
    }

    public final String toString() {
        return jf0.l(new StringBuilder("SessionToken {legacy, uid="), this.a, "}");
    }
}
