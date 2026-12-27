package defpackage;

import org.maplibre.android.location.OnCameraTrackingChangedListener;

/* JADX INFO: loaded from: classes.dex */
public final class q24 implements OnCameraTrackingChangedListener {
    @Override // org.maplibre.android.location.OnCameraTrackingChangedListener
    public final void onCameraTrackingChanged(int i) {
        s24.s.setValue(Boolean.valueOf(i != 8));
    }

    @Override // org.maplibre.android.location.OnCameraTrackingChangedListener
    public final void onCameraTrackingDismissed() {
        s24.s.setValue(Boolean.FALSE);
    }
}
