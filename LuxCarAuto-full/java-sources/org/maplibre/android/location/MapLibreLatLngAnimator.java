package org.maplibre.android.location;

import android.animation.TypeEvaluator;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.location.MapLibreAnimator;

/* JADX INFO: loaded from: classes2.dex */
class MapLibreLatLngAnimator extends MapLibreAnimator<LatLng> {
    public MapLibreLatLngAnimator(LatLng[] latLngArr, MapLibreAnimator.AnimationsValueChangeListener animationsValueChangeListener, int i) {
        super(latLngArr, animationsValueChangeListener, i);
    }

    @Override // org.maplibre.android.location.MapLibreAnimator
    public TypeEvaluator provideEvaluator() {
        return new LatLngEvaluator();
    }
}
