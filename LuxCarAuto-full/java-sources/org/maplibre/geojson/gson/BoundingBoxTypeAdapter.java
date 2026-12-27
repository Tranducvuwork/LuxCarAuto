package org.maplibre.geojson.gson;

import defpackage.di3;
import defpackage.oo7;
import defpackage.rh3;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.geojson.BoundingBox;
import org.maplibre.geojson.Point;
import org.maplibre.geojson.exception.GeoJsonException;
import org.maplibre.geojson.shifter.CoordinateShifterManager;
import org.maplibre.geojson.utils.GeoJsonUtils;

/* JADX INFO: loaded from: classes2.dex */
public class BoundingBoxTypeAdapter extends oo7 {
    @Override // defpackage.oo7
    public BoundingBox read(rh3 rh3Var) {
        ArrayList arrayList = new ArrayList();
        rh3Var.b();
        while (rh3Var.w()) {
            arrayList.add(Double.valueOf(rh3Var.B()));
        }
        rh3Var.j();
        if (arrayList.size() == 6) {
            return BoundingBox.fromLngLats(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue(), ((Double) arrayList.get(2)).doubleValue(), ((Double) arrayList.get(3)).doubleValue(), ((Double) arrayList.get(4)).doubleValue(), ((Double) arrayList.get(5)).doubleValue());
        }
        if (arrayList.size() == 4) {
            return BoundingBox.fromLngLats(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue(), ((Double) arrayList.get(2)).doubleValue(), ((Double) arrayList.get(3)).doubleValue());
        }
        throw new GeoJsonException("The value of the bbox member MUST be an array of length 2*n where n is the number of dimensions represented in the contained geometries,with all axes of the most southwesterly point followed  by all axes of the more northeasterly point. The axes order of a bbox follows the axes order of geometries.");
    }

    @Override // defpackage.oo7
    public void write(di3 di3Var, BoundingBox boundingBox) {
        if (boundingBox == null) {
            di3Var.r();
            return;
        }
        di3Var.c();
        Point pointSouthwest = boundingBox.southwest();
        List<Double> listUnshiftPoint = CoordinateShifterManager.getCoordinateShifter().unshiftPoint(pointSouthwest);
        di3Var.y(GeoJsonUtils.trim(listUnshiftPoint.get(0).doubleValue()));
        di3Var.y(GeoJsonUtils.trim(listUnshiftPoint.get(1).doubleValue()));
        if (pointSouthwest.hasAltitude()) {
            di3Var.B(listUnshiftPoint.get(2));
        }
        Point pointNortheast = boundingBox.northeast();
        List<Double> listUnshiftPoint2 = CoordinateShifterManager.getCoordinateShifter().unshiftPoint(pointNortheast);
        di3Var.y(GeoJsonUtils.trim(listUnshiftPoint2.get(0).doubleValue()));
        di3Var.y(GeoJsonUtils.trim(listUnshiftPoint2.get(1).doubleValue()));
        if (pointNortheast.hasAltitude()) {
            di3Var.B(listUnshiftPoint2.get(2));
        }
        di3Var.j();
    }
}
