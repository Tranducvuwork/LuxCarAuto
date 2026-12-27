package org.maplibre.geojson;

import defpackage.di3;
import defpackage.oo7;
import defpackage.rh3;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.geojson.exception.GeoJsonException;
import org.maplibre.geojson.shifter.CoordinateShifterManager;
import org.maplibre.geojson.utils.GeoJsonUtils;

/* JADX INFO: loaded from: classes2.dex */
abstract class BaseCoordinatesTypeAdapter<T> extends oo7 {
    public Point readPoint(rh3 rh3Var) {
        List<Double> pointList = readPointList(rh3Var);
        if (pointList == null || pointList.size() <= 1) {
            throw new GeoJsonException(" Point coordinates should be non-null double array");
        }
        return new Point("Point", null, pointList);
    }

    public List<Double> readPointList(rh3 rh3Var) {
        if (rh3Var.K() == 9) {
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        rh3Var.b();
        while (rh3Var.w()) {
            arrayList.add(Double.valueOf(rh3Var.B()));
        }
        rh3Var.j();
        return arrayList.size() > 2 ? CoordinateShifterManager.getCoordinateShifter().shiftLonLatAlt(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue(), ((Double) arrayList.get(2)).doubleValue()) : CoordinateShifterManager.getCoordinateShifter().shiftLonLat(((Double) arrayList.get(0)).doubleValue(), ((Double) arrayList.get(1)).doubleValue());
    }

    public void writePoint(di3 di3Var, Point point) {
        if (point == null) {
            return;
        }
        writePointList(di3Var, point.coordinates());
    }

    public void writePointList(di3 di3Var, List<Double> list) {
        if (list == null) {
            return;
        }
        di3Var.c();
        List<Double> listUnshiftPoint = CoordinateShifterManager.getCoordinateShifter().unshiftPoint(list);
        di3Var.y(GeoJsonUtils.trim(listUnshiftPoint.get(0).doubleValue()));
        di3Var.y(GeoJsonUtils.trim(listUnshiftPoint.get(1).doubleValue()));
        if (list.size() > 2) {
            di3Var.B(listUnshiftPoint.get(2));
        }
        di3Var.j();
    }
}
