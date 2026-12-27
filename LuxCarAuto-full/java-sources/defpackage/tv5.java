package defpackage;

import android.os.Handler;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class tv5 implements iu3 {
    public static final tv5 j = new tv5();
    public int a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final ku3 f = new ku3(this, true);
    public final e82 g = new e82(this, DerValue.tag_PrintableString);
    public final bi8 h = new bi8(this);

    public final void a() {
        int i = this.b + 1;
        this.b = i;
        if (i == 1) {
            if (this.c) {
                this.f.e(yt3.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                handler.getClass();
                handler.removeCallbacks(this.g);
            }
        }
    }

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        return this.f;
    }
}
