package defpackage;

import android.window.BackEvent;

/* JADX INFO: loaded from: classes.dex */
public final class kf0 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public kf0(BackEvent backEvent) {
        hq hqVar = hq.a;
        float fD = hqVar.d(backEvent);
        float fE = hqVar.e(backEvent);
        float fB = hqVar.b(backEvent);
        int iC = hqVar.c(backEvent);
        this.a = fD;
        this.b = fE;
        this.c = fB;
        this.d = iC;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + '}';
    }
}
