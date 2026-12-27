package org.maplibre.android.location;

import android.animation.TypeEvaluator;
import org.maplibre.android.location.MapLibreAnimator;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes2.dex */
public final class MapLibrePaddingAnimator extends MapLibreAnimator<double[]> {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapLibrePaddingAnimator(double[][] dArr, MapLibreAnimator.AnimationsValueChangeListener<double[]> animationsValueChangeListener, MapLibreMap.CancelableCallback cancelableCallback) {
        super(dArr, animationsValueChangeListener, Integer.MAX_VALUE);
        dArr.getClass();
        animationsValueChangeListener.getClass();
        addListener(new MapLibreAnimatorListener(cancelableCallback));
    }

    @Override // org.maplibre.android.location.MapLibreAnimator
    public TypeEvaluator<double[]> provideEvaluator() {
        return new PaddingEvaluator();
    }
}
