package org.maplibre.android.maps;

import defpackage.i04;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.annotations.Annotation;

/* JADX INFO: loaded from: classes2.dex */
class AnnotationContainer implements Annotations {
    private final i04 annotations;
    private final NativeMap nativeMap;

    public AnnotationContainer(NativeMap nativeMap, i04 i04Var) {
        this.nativeMap = nativeMap;
        this.annotations = i04Var;
    }

    private void removeNativeAnnotations(long[] jArr) {
        NativeMap nativeMap = this.nativeMap;
        if (nativeMap != null) {
            nativeMap.removeAnnotations(jArr);
        }
    }

    @Override // org.maplibre.android.maps.Annotations
    public List<Annotation> obtainAll() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.annotations.i(); i++) {
            i04 i04Var = this.annotations;
            arrayList.add((Annotation) i04Var.b(i04Var.e(i)));
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Annotations
    public Annotation obtainBy(long j) {
        return (Annotation) this.annotations.b(j);
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeAll() {
        int i = this.annotations.i();
        long[] jArr = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            jArr[i2] = this.annotations.e(i2);
        }
        removeNativeAnnotations(jArr);
        this.annotations.a();
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeBy(List<? extends Annotation> list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = list.get(i).getId();
        }
        removeNativeAnnotations(jArr);
        for (int i2 = 0; i2 < size; i2++) {
            this.annotations.g(jArr[i2]);
        }
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeBy(Annotation annotation) {
        removeBy(annotation.getId());
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeBy(long j) {
        NativeMap nativeMap = this.nativeMap;
        if (nativeMap != null) {
            nativeMap.removeAnnotation(j);
        }
        this.annotations.g(j);
    }
}
