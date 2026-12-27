package defpackage;

import android.hardware.display.VirtualDisplay;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class zy3 implements n17 {
    public final VirtualDisplay a;
    public final int b;

    public zy3(VirtualDisplay virtualDisplay) {
        this.a = virtualDisplay;
        this.b = virtualDisplay.getDisplay().getDisplayId();
    }

    @Override // defpackage.n17
    public final void a() {
        this.a.release();
    }

    @Override // defpackage.n17
    public final void b(int i, int i2, int i3) {
        this.a.resize(i, i2, i3);
    }

    @Override // defpackage.n17
    public final void e(Surface surface) {
        this.a.setSurface(surface);
    }

    @Override // defpackage.n17
    public final int getDisplayId() {
        return this.b;
    }

    @Override // defpackage.n17
    public final Surface getSurface() {
        return this.a.getSurface();
    }
}
