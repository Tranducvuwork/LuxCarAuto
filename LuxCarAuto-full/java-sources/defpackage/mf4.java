package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mf4 extends MediaController.Callback {
    public final WeakReference a;

    public mf4(xg4 xg4Var) {
        this.a = new WeakReference(xg4Var);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var == null || playbackInfo == null) {
            return;
        }
        int playbackType = playbackInfo.getPlaybackType();
        String volumeControlId = Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null;
        boolean z = true;
        if (playbackType == 1 && volumeControlId != null) {
            z = false;
        }
        aa9.e(z);
        aw6 aw6Var = new aw6(playbackType, qy.b(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), volumeControlId);
        yg4 yg4Var = xg4Var.e;
        ms1 ms1Var = yg4Var.n;
        yg4Var.n = new ms1(aw6Var, (wn5) ms1Var.d, (vi4) ms1Var.e, (List) ms1Var.f, (CharSequence) ms1Var.g, ms1Var.a, ms1Var.b, (Bundle) ms1Var.h);
        xg4Var.e();
    }

    @Override // android.media.session.MediaController.Callback
    public final void onExtrasChanged(Bundle bundle) {
        Bundle bundleO = st7.o(bundle);
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var != null) {
            yg4 yg4Var = xg4Var.e;
            if (bundleO == null) {
                bundleO = new Bundle();
            }
            Bundle bundle2 = bundleO;
            ms1 ms1Var = yg4Var.n;
            yg4Var.n = new ms1((aw6) ms1Var.c, (wn5) ms1Var.d, (vi4) ms1Var.e, (List) ms1Var.f, (CharSequence) ms1Var.g, ms1Var.a, ms1Var.b, bundle2);
            yg4Var.o = true;
            xg4Var.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        vi4 vi4VarCreateFromParcel;
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var != null) {
            dv dvVar = vi4.d;
            if (mediaMetadata != null) {
                Parcel parcelObtain = Parcel.obtain();
                mediaMetadata.writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                vi4VarCreateFromParcel = vi4.CREATOR.createFromParcel(parcelObtain);
                parcelObtain.recycle();
                vi4VarCreateFromParcel.b = mediaMetadata;
            } else {
                vi4VarCreateFromParcel = null;
            }
            vi4 vi4Var = vi4VarCreateFromParcel;
            yg4 yg4Var = xg4Var.e;
            ms1 ms1Var = yg4Var.n;
            yg4Var.n = new ms1((aw6) ms1Var.c, (wn5) ms1Var.d, vi4Var, (List) ms1Var.f, (CharSequence) ms1Var.g, ms1Var.a, ms1Var.b, (Bundle) ms1Var.h);
            xg4Var.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var == null || xg4Var.c != null) {
            return;
        }
        xg4Var.b(wn5.a(playbackState));
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueChanged(List list) {
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var != null) {
            ArrayList arrayListA = dk4.a(list);
            yg4 yg4Var = xg4Var.e;
            ms1 ms1Var = yg4Var.n;
            yg4Var.n = new ms1((aw6) ms1Var.c, (wn5) ms1Var.d, (vi4) ms1Var.e, yg4.V0(arrayListA), (CharSequence) ms1Var.g, ms1Var.a, ms1Var.b, (Bundle) ms1Var.h);
            xg4Var.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueTitleChanged(CharSequence charSequence) {
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var != null) {
            yg4 yg4Var = xg4Var.e;
            ms1 ms1Var = yg4Var.n;
            yg4Var.n = new ms1((aw6) ms1Var.c, (wn5) ms1Var.d, (vi4) ms1Var.e, (List) ms1Var.f, charSequence, ms1Var.a, ms1Var.b, (Bundle) ms1Var.h);
            xg4Var.e();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var != null) {
            xg4Var.e.X0().V0();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionEvent(String str, Bundle bundle) {
        Bundle bundleO = st7.o(bundle);
        xg4 xg4Var = (xg4) this.a.get();
        if (xg4Var != null) {
            yg4 yg4Var = xg4Var.e;
            if (str != null) {
                if (bundleO == null) {
                    bundleO = Bundle.EMPTY;
                }
                kf4 kf4VarX0 = yg4Var.X0();
                kf4VarX0.getClass();
                aa9.p(Looper.myLooper() == kf4VarX0.e.getLooper());
                kf4VarX0.d.x(new zn6(bundleO, str));
            }
        }
    }
}
