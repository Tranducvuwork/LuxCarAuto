package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class lq5 {
    public static final lq5 c;
    public final String a;
    public final kq5 b;

    static {
        new lq5("");
        c = new lq5("preload");
    }

    public lq5(String str) {
        this.a = str;
        this.b = Build.VERSION.SDK_INT >= 31 ? new kq5() : null;
    }

    public final synchronized LogSessionId a() {
        kq5 kq5Var;
        kq5Var = this.b;
        kq5Var.getClass();
        return kq5Var.a;
    }
}
