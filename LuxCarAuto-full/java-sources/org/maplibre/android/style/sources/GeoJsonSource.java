package org.maplibre.android.style.sources;

import com.google.gson.JsonObject;
import defpackage.b77;
import defpackage.lj0;
import defpackage.oy1;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.Geometry;

/* JADX INFO: loaded from: classes2.dex */
public final class GeoJsonSource extends Source {
    public GeoJsonSource(String str, String str2, GeoJsonOptions geoJsonOptions) {
        if (str2 == null || b77.u(str2, "http", false) || b77.u(str2, "asset", false) || b77.u(str2, "file", false)) {
            lj0.k("Expected a raw json body");
            throw null;
        }
        initialize(str, geoJsonOptions);
        setGeoJson(str2);
    }

    private final String getUrlInternal() {
        checkThread();
        return nativeGetUrl();
    }

    private final native Feature[] nativeGetClusterChildren(Feature feature);

    private final native int nativeGetClusterExpansionZoom(Feature feature);

    private final native Feature[] nativeGetClusterLeaves(Feature feature, long j, long j2);

    private final native boolean nativeIsUpdateSynchronous();

    private final native void nativeSetFeature(Feature feature);

    private final native void nativeSetFeatureCollection(FeatureCollection featureCollection);

    private final native void nativeSetGeoJsonString(String str);

    private final native void nativeSetGeometry(Geometry geometry);

    private final native void nativeSetOverrideSynchronousUpdate(boolean z);

    private final native Feature[] querySourceFeatures(Object[] objArr);

    private final void setUrlInternal(String str) {
        checkThread();
        nativeSetUrl(str);
    }

    public final native void finalize();

    public final FeatureCollection getClusterChildren(Feature feature) {
        feature.getClass();
        checkThread();
        Feature[] featureArrNativeGetClusterChildren = nativeGetClusterChildren(feature);
        featureArrNativeGetClusterChildren.getClass();
        FeatureCollection featureCollectionFromFeatures = FeatureCollection.fromFeatures(featureArrNativeGetClusterChildren);
        featureCollectionFromFeatures.getClass();
        return featureCollectionFromFeatures;
    }

    public final int getClusterExpansionZoom(Feature feature) {
        feature.getClass();
        checkThread();
        return nativeGetClusterExpansionZoom(feature);
    }

    public final FeatureCollection getClusterLeaves(Feature feature, long j, long j2) {
        feature.getClass();
        checkThread();
        Feature[] featureArrNativeGetClusterLeaves = nativeGetClusterLeaves(feature, j, j2);
        featureArrNativeGetClusterLeaves.getClass();
        FeatureCollection featureCollectionFromFeatures = FeatureCollection.fromFeatures(featureArrNativeGetClusterLeaves);
        featureCollectionFromFeatures.getClass();
        return featureCollectionFromFeatures;
    }

    public final JsonObject getFeatureState(String str) {
        str.getClass();
        checkThread();
        return nativeGetFeatureState(null, str);
    }

    public final String getUri() {
        checkThread();
        return nativeGetUrl();
    }

    @oy1
    public final String getUrl() {
        return getUrlInternal();
    }

    public final native void initialize(String str, Object obj);

    public final native String nativeGetUrl();

    public final native void nativeSetUrl(String str);

    public final List<Feature> querySourceFeatures(Expression expression) {
        checkThread();
        Feature[] featureArrQuerySourceFeatures = querySourceFeatures(expression != null ? expression.toArray() : null);
        if (featureArrQuerySourceFeatures == null) {
            return new ArrayList();
        }
        List<Feature> listAsList = Arrays.asList(Arrays.copyOf(featureArrQuerySourceFeatures, featureArrQuerySourceFeatures.length));
        listAsList.getClass();
        return listAsList;
    }

    public final boolean removeFeatureState(String str) {
        str.getClass();
        checkThread();
        return nativeRemoveFeatureState(null, str, null);
    }

    public final boolean resetFeatureStates() {
        checkThread();
        return nativeRemoveFeatureState(null, null, null);
    }

    public final boolean setFeatureState(String str, JsonObject jsonObject) {
        str.getClass();
        jsonObject.getClass();
        checkThread();
        return nativeSetFeatureState(null, str, jsonObject);
    }

    public final void setGeoJson(FeatureCollection featureCollection) {
        if (this.detached) {
            return;
        }
        checkThread();
        if (featureCollection != null && featureCollection.features() != null) {
            featureCollection = FeatureCollection.fromFeatures(new ArrayList(featureCollection.features()));
        }
        nativeSetFeatureCollection(featureCollection);
    }

    public final void setOverrideSynchronousUpdate(boolean z) {
        checkThread();
        nativeSetOverrideSynchronousUpdate(z);
    }

    public final void setUri(URI uri) {
        uri.getClass();
        setUri(uri.toString());
    }

    @oy1
    public final void setUrl(URL url) {
        url.getClass();
        checkThread();
        setUrl(url.toExternalForm());
    }

    public final void setUri(String str) {
        checkThread();
        nativeSetUrl(str);
    }

    public final boolean removeFeatureState(String str, String str2) {
        checkThread();
        return nativeRemoveFeatureState(null, str, str2);
    }

    @oy1
    public final void setUrl(String str) {
        setUrlInternal(str);
    }

    public final void setGeoJson(Geometry geometry) {
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetGeometry(geometry);
    }

    public final void setGeoJson(Feature feature) {
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetFeature(feature);
    }

    public final void setGeoJson(String str) {
        str.getClass();
        if (this.detached) {
            return;
        }
        checkThread();
        nativeSetGeoJsonString(str);
    }

    public GeoJsonSource(String str) {
        initialize(str, null);
        setGeoJson(FeatureCollection.fromFeatures(new ArrayList()));
    }

    public GeoJsonSource(String str, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(FeatureCollection.fromFeatures(new ArrayList()));
    }

    public GeoJsonSource(String str, String str2) {
        if (str2 != null && !b77.u(str2, "http", false)) {
            initialize(str, null);
            setGeoJson(str2);
        } else {
            lj0.k("Expected a raw json body");
            throw null;
        }
    }

    public GeoJsonSource(long j) {
        super(j);
    }

    @oy1
    public GeoJsonSource(String str, URL url) {
        url.getClass();
        initialize(str, null);
        nativeSetUrl(url.toExternalForm());
    }

    @oy1
    public GeoJsonSource(String str, URL url, GeoJsonOptions geoJsonOptions) {
        url.getClass();
        initialize(str, geoJsonOptions);
        nativeSetUrl(url.toExternalForm());
    }

    public GeoJsonSource(String str, URI uri) {
        uri.getClass();
        initialize(str, null);
        nativeSetUrl(uri.toString());
    }

    public GeoJsonSource(String str, URI uri, GeoJsonOptions geoJsonOptions) {
        uri.getClass();
        initialize(str, geoJsonOptions);
        nativeSetUrl(uri.toString());
    }

    public GeoJsonSource(String str, FeatureCollection featureCollection) {
        initialize(str, null);
        setGeoJson(featureCollection);
    }

    public GeoJsonSource(String str, FeatureCollection featureCollection, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(featureCollection);
    }

    public GeoJsonSource(String str, Feature feature) {
        initialize(str, null);
        setGeoJson(feature);
    }

    public GeoJsonSource(String str, Feature feature, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(feature);
    }

    public GeoJsonSource(String str, Geometry geometry) {
        initialize(str, null);
        setGeoJson(geometry);
    }

    public GeoJsonSource(String str, Geometry geometry, GeoJsonOptions geoJsonOptions) {
        initialize(str, geoJsonOptions);
        setGeoJson(geometry);
    }
}
