package defpackage;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class jo6 implements ho6 {
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public final int a;
    public final byte b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final ComponentName h;
    public final IBinder i;
    public final Bundle j;
    public final MediaSession.Token k;

    static {
        String str = st7.a;
        l = "0";
        m = "1";
        n = "2";
        o = "3";
        p = "4";
        q = "5";
        r = "6";
        s = "7";
        t = "8";
        u = "9";
        v = "a";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public jo6(int i, int i2, int i3, int i4, String str, String str2, ComponentName componentName, IBinder iBinder, Bundle bundle, MediaSession.Token token, String str3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
        this.g = str2;
        this.h = componentName;
        this.i = iBinder;
        this.j = bundle;
        this.k = token;
        this.f = str3;
    }

    @Override // defpackage.ho6
    public final String a() {
        String str = this.f;
        return str == null ? this.e : str;
    }

    @Override // defpackage.ho6
    public final ComponentName b() {
        return this.h;
    }

    @Override // defpackage.ho6
    public final Object c() {
        return this.i;
    }

    @Override // defpackage.ho6
    public final String d() {
        return this.e;
    }

    @Override // defpackage.ho6
    public final boolean e() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jo6)) {
            return false;
        }
        jo6 jo6Var = (jo6) obj;
        return this.a == jo6Var.a && this.b == jo6Var.b && this.c == jo6Var.c && this.d == jo6Var.d && TextUtils.equals(this.e, jo6Var.e) && TextUtils.equals(this.g, jo6Var.g) && Objects.equals(this.h, jo6Var.h) && Objects.equals(this.i, jo6Var.i) && Objects.equals(this.k, jo6Var.k) && Objects.equals(this.f, jo6Var.f);
    }

    @Override // defpackage.ho6
    public final int f() {
        return this.d;
    }

    @Override // defpackage.ho6
    public final Bundle g() {
        Bundle bundle = new Bundle();
        bundle.putInt(l, this.a);
        bundle.putInt(m, this.b);
        bundle.putInt(n, this.c);
        bundle.putString(o, this.e);
        bundle.putString(p, this.g);
        bundle.putBinder(r, this.i);
        bundle.putParcelable(q, this.h);
        bundle.putBundle(s, this.j);
        bundle.putInt(t, this.d);
        MediaSession.Token token = this.k;
        if (token != null) {
            bundle.putParcelable(u, token);
        }
        String str = this.f;
        if (str != null) {
            bundle.putString(v, str);
        }
        return bundle;
    }

    @Override // defpackage.ho6
    public final Bundle getExtras() {
        return new Bundle(this.j);
    }

    @Override // defpackage.ho6
    public final String getServiceName() {
        return this.g;
    }

    @Override // defpackage.ho6
    public final int getType() {
        return this.b;
    }

    @Override // defpackage.ho6
    public final int getUid() {
        return this.a;
    }

    @Override // defpackage.ho6
    public final MediaSession.Token h() {
        return this.k;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.e, this.g, this.h, this.i, this.k, this.f);
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.e + " type=" + ((int) this.b) + " libraryVersion=" + this.c + " interfaceVersion=" + this.d + " service=" + this.g + " IMediaSession=" + this.i + " extras=" + this.j + "}";
    }
}
