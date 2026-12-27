package org.maplibre.geojson;

import defpackage.di3;
import defpackage.rh3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.geojson.exception.GeoJsonException;

/* JADX INFO: loaded from: classes2.dex */
class ListofListofListOfPointCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<List<List<List<Point>>>> {
    @Override // defpackage.oo7
    public List<List<List<Point>>> read(rh3 rh3Var) {
        if (rh3Var.K() == 9) {
            throw null;
        }
        if (rh3Var.K() != 1) {
            throw new GeoJsonException("coordinates should be array of array of array of double");
        }
        rh3Var.b();
        ArrayList arrayList = new ArrayList();
        while (rh3Var.K() == 1) {
            rh3Var.b();
            ArrayList arrayList2 = new ArrayList();
            while (rh3Var.K() == 1) {
                rh3Var.b();
                ArrayList arrayList3 = new ArrayList();
                while (rh3Var.K() == 1) {
                    arrayList3.add(readPoint(rh3Var));
                }
                rh3Var.j();
                arrayList2.add(arrayList3);
            }
            rh3Var.j();
            arrayList.add(arrayList2);
        }
        rh3Var.j();
        return arrayList;
    }

    @Override // defpackage.oo7
    public void write(di3 di3Var, List<List<List<Point>>> list) {
        if (list == null) {
            di3Var.r();
            return;
        }
        di3Var.c();
        for (List<List<Point>> list2 : list) {
            di3Var.c();
            for (List<Point> list3 : list2) {
                di3Var.c();
                Iterator<Point> it = list3.iterator();
                while (it.hasNext()) {
                    writePoint(di3Var, it.next());
                }
                di3Var.j();
            }
            di3Var.j();
        }
        di3Var.j();
    }
}
