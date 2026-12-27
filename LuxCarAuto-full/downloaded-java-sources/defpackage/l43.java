package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class l43 implements n12 {
    public static final l43 j = new l43();
    public int a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final p12 f = new p12(this, true);
    public final m0 g = new m0(this, 25);
    public final ds4 h = new ds4((Object) this, (byte) 18);

    public final void a() {
        int i = this.b + 1;
        this.b = i;
        if (i == 1) {
            if (this.c) {
                this.f.d(e12.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                handler.getClass();
                handler.removeCallbacks(this.g);
            }
        }
    }

    @Override // defpackage.n12
    public final p12 i() {
        return this.f;
    }
}
