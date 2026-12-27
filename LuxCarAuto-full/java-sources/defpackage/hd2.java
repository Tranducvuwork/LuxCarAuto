package defpackage;

import android.media.MediaFormat;

/* JADX INFO: loaded from: classes.dex */
public final class hd2 implements hw7, sr0, pq5 {
    public hw7 a;
    public sr0 b;
    public hw7 c;
    public sr0 d;

    @Override // defpackage.sr0
    public final void a(long j, float[] fArr) {
        sr0 sr0Var = this.d;
        if (sr0Var != null) {
            sr0Var.a(j, fArr);
        }
        sr0 sr0Var2 = this.b;
        if (sr0Var2 != null) {
            sr0Var2.a(j, fArr);
        }
    }

    @Override // defpackage.sr0
    public final void b() {
        sr0 sr0Var = this.d;
        if (sr0Var != null) {
            sr0Var.b();
        }
        sr0 sr0Var2 = this.b;
        if (sr0Var2 != null) {
            sr0Var2.b();
        }
    }

    @Override // defpackage.pq5
    public final void c(int i, Object obj) {
        if (i == 7) {
            this.a = (hw7) obj;
            return;
        }
        if (i == 8) {
            this.b = (sr0) obj;
            return;
        }
        if (i != 10000) {
            return;
        }
        l07 l07Var = (l07) obj;
        if (l07Var == null) {
            this.c = null;
            this.d = null;
        } else {
            this.c = l07Var.getVideoFrameMetadataListener();
            this.d = l07Var.getCameraMotionListener();
        }
    }

    @Override // defpackage.hw7
    public final void d(long j, long j2, en2 en2Var, MediaFormat mediaFormat) {
        hw7 hw7Var = this.c;
        if (hw7Var != null) {
            hw7Var.d(j, j2, en2Var, mediaFormat);
        }
        hw7 hw7Var2 = this.a;
        if (hw7Var2 != null) {
            hw7Var2.d(j, j2, en2Var, mediaFormat);
        }
    }
}
