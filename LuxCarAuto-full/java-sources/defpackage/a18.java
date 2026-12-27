package defpackage;

import android.media.VolumeProvider;

/* JADX INFO: loaded from: classes.dex */
public final class a18 extends VolumeProvider {
    public final /* synthetic */ gl4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a18(gl4 gl4Var, int i, int i2, int i3) {
        super(i, i2, i3);
        this.a = gl4Var;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        gl4 gl4Var = this.a;
        st7.Y(gl4Var.f, new fl4(gl4Var.g, i, (byte) 1));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        gl4 gl4Var = this.a;
        st7.Y(gl4Var.f, new fl4(gl4Var.g, i, (byte) 0));
    }
}
