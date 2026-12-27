package defpackage;

import android.window.BackEvent;

/* JADX INFO: loaded from: classes.dex */
public final class h00 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public h00(BackEvent backEvent) {
        ck ckVar = ck.a;
        float fD = ckVar.d(backEvent);
        float fE = ckVar.e(backEvent);
        float fB = ckVar.b(backEvent);
        int iC = ckVar.c(backEvent);
        this.a = fD;
        this.b = fE;
        this.c = fB;
        this.d = iC;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + '}';
    }
}
