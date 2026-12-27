package org.maplibre.android.maps;

import android.graphics.RectF;
import defpackage.i04;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.annotations.Annotation;

/* JADX INFO: loaded from: classes2.dex */
class ShapeAnnotationContainer implements ShapeAnnotations {
    private final i04 annotations;
    private final NativeMap nativeMapView;

    public ShapeAnnotationContainer(NativeMap nativeMap, i04 i04Var) {
        this.nativeMapView = nativeMap;
        this.annotations = i04Var;
    }

    private List<Annotation> getAnnotationsFromIds(long[] jArr) {
        ArrayList arrayList = new ArrayList();
        for (long j : jArr) {
            Annotation annotation = (Annotation) this.annotations.b(j);
            if (annotation != null) {
                arrayList.add(annotation);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.ShapeAnnotations
    public List<Annotation> obtainAllIn(RectF rectF) {
        return getAnnotationsFromIds(this.nativeMapView.queryShapeAnnotations(this.nativeMapView.getDensityDependantRectangle(rectF)));
    }
}
