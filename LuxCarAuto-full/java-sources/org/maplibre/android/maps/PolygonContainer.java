package org.maplibre.android.maps;

import defpackage.i04;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.annotations.Annotation;
import org.maplibre.android.annotations.Polygon;
import org.maplibre.android.annotations.PolygonOptions;

/* JADX INFO: loaded from: classes2.dex */
class PolygonContainer implements Polygons {
    private final i04 annotations;
    private final NativeMap nativeMap;

    public PolygonContainer(NativeMap nativeMap, i04 i04Var) {
        this.nativeMap = nativeMap;
        this.annotations = i04Var;
    }

    @Override // org.maplibre.android.maps.Polygons
    public List<Polygon> addBy(List<PolygonOptions> list, MapLibreMap mapLibreMap) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        if (this.nativeMap != null && size > 0) {
            Iterator<PolygonOptions> it = list.iterator();
            while (it.hasNext()) {
                Polygon polygon = it.next().getPolygon();
                if (!polygon.getPoints().isEmpty()) {
                    arrayList.add(polygon);
                }
            }
            long[] jArrAddPolygons = this.nativeMap.addPolygons(arrayList);
            for (int i = 0; i < jArrAddPolygons.length; i++) {
                Polygon polygon2 = (Polygon) arrayList.get(i);
                polygon2.setMapLibreMap(mapLibreMap);
                polygon2.setId(jArrAddPolygons[i]);
                this.annotations.f(jArrAddPolygons[i], polygon2);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Polygons
    public List<Polygon> obtainAll() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.annotations.i(); i++) {
            i04 i04Var = this.annotations;
            Annotation annotation = (Annotation) i04Var.b(i04Var.e(i));
            if (annotation instanceof Polygon) {
                arrayList.add((Polygon) annotation);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Polygons
    public void update(Polygon polygon) {
        this.nativeMap.updatePolygon(polygon);
        i04 i04Var = this.annotations;
        i04Var.h(i04Var.c(polygon.getId()), polygon);
    }

    @Override // org.maplibre.android.maps.Polygons
    public Polygon addBy(PolygonOptions polygonOptions, MapLibreMap mapLibreMap) {
        Polygon polygon = polygonOptions.getPolygon();
        NativeMap nativeMap = this.nativeMap;
        long jAddPolygon = nativeMap != null ? nativeMap.addPolygon(polygon) : 0L;
        polygon.setId(jAddPolygon);
        polygon.setMapLibreMap(mapLibreMap);
        this.annotations.f(jAddPolygon, polygon);
        return polygon;
    }
}
