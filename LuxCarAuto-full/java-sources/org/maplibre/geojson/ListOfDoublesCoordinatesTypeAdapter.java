package org.maplibre.geojson;

import defpackage.di3;
import defpackage.rh3;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
class ListOfDoublesCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<List<Double>> {
    @Override // defpackage.oo7
    public List<Double> read(rh3 rh3Var) {
        return readPointList(rh3Var);
    }

    @Override // defpackage.oo7
    public void write(di3 di3Var, List<Double> list) {
        writePointList(di3Var, list);
    }
}
