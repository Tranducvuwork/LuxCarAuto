package defpackage;

import android.os.SystemClock;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n24 implements MapLibreMap.OnCameraMoveStartedListener {
    @Override // org.maplibre.android.maps.MapLibreMap.OnCameraMoveStartedListener
    public final void onCameraMoveStarted(int i) {
        if (i == 1) {
            s24.A = SystemClock.elapsedRealtime();
            h47 h47Var = d34.a;
            if (d34.d()) {
                s24.s.setValue(Boolean.FALSE);
            }
        }
    }
}
