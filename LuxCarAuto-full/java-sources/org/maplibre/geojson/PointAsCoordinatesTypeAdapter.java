package org.maplibre.geojson;

import defpackage.di3;
import defpackage.rh3;

/* JADX INFO: loaded from: classes2.dex */
public class PointAsCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<Point> {
    @Override // defpackage.oo7
    public Point read(rh3 rh3Var) {
        return readPoint(rh3Var);
    }

    @Override // defpackage.oo7
    public void write(di3 di3Var, Point point) {
        writePoint(di3Var, point);
    }
}
