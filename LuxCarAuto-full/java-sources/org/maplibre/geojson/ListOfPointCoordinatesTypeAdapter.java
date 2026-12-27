package org.maplibre.geojson;

import defpackage.di3;
import defpackage.rh3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.geojson.exception.GeoJsonException;

/* JADX INFO: loaded from: classes2.dex */
class ListOfPointCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<List<Point>> {
    @Override // defpackage.oo7
    public List<Point> read(rh3 rh3Var) {
        if (rh3Var.K() == 9) {
            throw null;
        }
        if (rh3Var.K() != 1) {
            throw new GeoJsonException("coordinates should be non-null array of array of double");
        }
        ArrayList arrayList = new ArrayList();
        rh3Var.b();
        while (rh3Var.K() == 1) {
            arrayList.add(readPoint(rh3Var));
        }
        rh3Var.j();
        return arrayList;
    }

    @Override // defpackage.oo7
    public void write(di3 di3Var, List<Point> list) {
        if (list == null) {
            di3Var.r();
            return;
        }
        di3Var.c();
        Iterator<Point> it = list.iterator();
        while (it.hasNext()) {
            writePoint(di3Var, it.next());
        }
        di3Var.j();
    }
}
