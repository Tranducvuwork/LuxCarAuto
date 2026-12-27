package defpackage;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bk3 implements zj3 {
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
        String str = hb4.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bk3(int i, int i2, int i3, int i4, String str, String str2, ComponentName componentName, IBinder iBinder, Bundle bundle, MediaSession.Token token, String str3) {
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

    @Override // defpackage.zj3
    public final String a() {
        String str = this.f;
        return str == null ? this.e : str;
    }

    @Override // defpackage.zj3
    public final ComponentName b() {
        return this.h;
    }

    @Override // defpackage.zj3
    public final Object c() {
        return this.i;
    }

    @Override // defpackage.zj3
    public final String d() {
        return this.e;
    }

    @Override // defpackage.zj3
    public final boolean e() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bk3)) {
            return false;
        }
        bk3 bk3Var = (bk3) obj;
        return this.a == bk3Var.a && this.b == bk3Var.b && this.c == bk3Var.c && this.d == bk3Var.d && TextUtils.equals(this.e, bk3Var.e) && TextUtils.equals(this.g, bk3Var.g) && Objects.equals(this.h, bk3Var.h) && Objects.equals(this.i, bk3Var.i) && Objects.equals(this.k, bk3Var.k) && Objects.equals(this.f, bk3Var.f);
    }

    @Override // defpackage.zj3
    public final int f() {
        return this.d;
    }

    @Override // defpackage.zj3
    public final MediaSession.Token g() {
        return this.k;
    }

    @Override // defpackage.zj3
    public final String getServiceName() {
        return this.g;
    }

    @Override // defpackage.zj3
    public final int getType() {
        return this.b;
    }

    @Override // defpackage.zj3
    public final int getUid() {
        return this.a;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.e, this.g, this.h, this.i, this.k, this.f);
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.e + " type=" + ((int) this.b) + " libraryVersion=" + this.c + " interfaceVersion=" + this.d + " service=" + this.g + " IMediaSession=" + this.i + " extras=" + this.j + "}";
    }
}
