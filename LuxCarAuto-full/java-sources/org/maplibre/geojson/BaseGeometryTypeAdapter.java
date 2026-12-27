package org.maplibre.geojson;

import defpackage.di3;
import defpackage.jf0;
import defpackage.oo7;
import defpackage.ov2;
import defpackage.rh3;
import java.io.IOException;
import org.maplibre.geojson.exception.GeoJsonException;
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;

/* JADX INFO: loaded from: classes2.dex */
abstract class BaseGeometryTypeAdapter<G, T> extends oo7 {
    private volatile oo7 boundingBoxAdapter = new BoundingBoxTypeAdapter();
    private volatile oo7 coordinatesAdapter;
    private final ov2 gson;
    private volatile oo7 stringAdapter;

    public BaseGeometryTypeAdapter(ov2 ov2Var, oo7 oo7Var) {
        this.gson = ov2Var;
        this.coordinatesAdapter = oo7Var;
    }

    public abstract CoordinateContainer<T> createCoordinateContainer(String str, BoundingBox boundingBox, T t);

    /* JADX WARN: Multi-variable type inference failed */
    public CoordinateContainer<T> readCoordinateContainer(rh3 rh3Var) throws IOException {
        String str = null;
        if (rh3Var.K() == 9) {
            rh3Var.G();
            return null;
        }
        rh3Var.c();
        BoundingBox boundingBox = null;
        Object obj = null;
        while (rh3Var.w()) {
            String strE = rh3Var.E();
            if (rh3Var.K() != 9) {
                strE.getClass();
                switch (strE) {
                    case "bbox":
                        oo7 oo7VarE = this.boundingBoxAdapter;
                        if (oo7VarE == null) {
                            oo7VarE = jf0.e(this.gson, BoundingBox.class);
                            this.boundingBoxAdapter = oo7VarE;
                        }
                        boundingBox = (BoundingBox) oo7VarE.read(rh3Var);
                        break;
                    case "type":
                        oo7 oo7VarE2 = this.stringAdapter;
                        if (oo7VarE2 == null) {
                            oo7VarE2 = jf0.e(this.gson, String.class);
                            this.stringAdapter = oo7VarE2;
                        }
                        str = (String) oo7VarE2.read(rh3Var);
                        break;
                    case "coordinates":
                        oo7 oo7Var = this.coordinatesAdapter;
                        if (oo7Var == null) {
                            throw new GeoJsonException("Coordinates type adapter is null");
                        }
                        obj = oo7Var.read(rh3Var);
                        break;
                        break;
                    default:
                        rh3Var.Q();
                        break;
                }
            } else {
                rh3Var.G();
            }
        }
        rh3Var.k();
        return createCoordinateContainer(str, boundingBox, obj);
    }

    public void writeCoordinateContainer(di3 di3Var, CoordinateContainer<T> coordinateContainer) {
        if (coordinateContainer == null) {
            di3Var.r();
            return;
        }
        di3Var.d();
        di3Var.n("type");
        if (coordinateContainer.type() == null) {
            di3Var.r();
        } else {
            oo7 oo7VarE = this.stringAdapter;
            if (oo7VarE == null) {
                oo7VarE = jf0.e(this.gson, String.class);
                this.stringAdapter = oo7VarE;
            }
            oo7VarE.write(di3Var, coordinateContainer.type());
        }
        di3Var.n("bbox");
        if (coordinateContainer.bbox() == null) {
            di3Var.r();
        } else {
            oo7 oo7VarE2 = this.boundingBoxAdapter;
            if (oo7VarE2 == null) {
                oo7VarE2 = jf0.e(this.gson, BoundingBox.class);
                this.boundingBoxAdapter = oo7VarE2;
            }
            oo7VarE2.write(di3Var, coordinateContainer.bbox());
        }
        di3Var.n("coordinates");
        if (coordinateContainer.coordinates() == null) {
            di3Var.r();
        } else {
            oo7 oo7Var = this.coordinatesAdapter;
            if (oo7Var == null) {
                throw new GeoJsonException("Coordinates type adapter is null");
            }
            oo7Var.write(di3Var, coordinateContainer.coordinates());
        }
        di3Var.k();
    }
}
