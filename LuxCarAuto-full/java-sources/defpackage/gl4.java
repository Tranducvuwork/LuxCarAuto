package defpackage;

import android.media.VolumeProvider;
import android.os.Build;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class gl4 {
    public final byte a;
    public final int b;
    public final String c;
    public int d;
    public VolumeProvider e;
    public final /* synthetic */ Handler f;
    public final /* synthetic */ pr5 g;

    /* JADX WARN: Multi-variable type inference failed */
    public gl4(int i, int i2, int i3, String str, Handler handler, pr5 pr5Var) {
        this.f = handler;
        this.g = pr5Var;
        this.a = i;
        this.b = i2;
        this.d = i3;
        this.c = str;
    }

    public final VolumeProvider a() {
        gl4 gl4Var;
        if (this.e != null) {
            gl4Var = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            gl4Var = this;
            gl4Var.e = new z08(gl4Var, this.a, this.b, this.d, this.c);
        } else {
            gl4Var = this;
            gl4Var.e = new a18(gl4Var, gl4Var.a, gl4Var.b, gl4Var.d);
        }
        return gl4Var.e;
    }
}
