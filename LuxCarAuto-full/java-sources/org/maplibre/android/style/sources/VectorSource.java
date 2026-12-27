package org.maplibre.android.style.sources;

import android.net.Uri;
import com.google.gson.JsonObject;
import defpackage.oy1;
import defpackage.qa1;
import java.net.URL;
import java.util.Arrays;
import java.util.List;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.geojson.Feature;

/* JADX INFO: loaded from: classes2.dex */
public final class VectorSource extends Source {
    public VectorSource(String str, TileSet tileSet) {
        tileSet.getClass();
        initialize(str, tileSet.toValueObject());
    }

    private final native Feature[] querySourceFeatures(String[] strArr, Object[] objArr);

    public final native void finalize();

    public final JsonObject getFeatureState(String str, String str2) {
        str.getClass();
        str2.getClass();
        checkThread();
        return nativeGetFeatureState(str, str2);
    }

    public final String getUri() {
        checkThread();
        return nativeGetUrl();
    }

    @oy1
    public final String getUrl() {
        checkThread();
        return nativeGetUrl();
    }

    public final native void initialize(String str, Object obj);

    public final native String nativeGetUrl();

    public final List<Feature> querySourceFeatures(String[] strArr, Expression expression) {
        strArr.getClass();
        checkThread();
        Feature[] featureArrQuerySourceFeatures = querySourceFeatures(strArr, expression != null ? expression.toArray() : null);
        return qa1.m(Arrays.copyOf(featureArrQuerySourceFeatures, featureArrQuerySourceFeatures.length));
    }

    public final boolean removeFeatureState(String str, String str2) {
        str.getClass();
        str2.getClass();
        checkThread();
        return nativeRemoveFeatureState(str, str2, null);
    }

    public final boolean resetFeatureStates(String str) {
        str.getClass();
        checkThread();
        return nativeRemoveFeatureState(str, null, null);
    }

    public final boolean setFeatureState(String str, String str2, JsonObject jsonObject) {
        str.getClass();
        str2.getClass();
        jsonObject.getClass();
        checkThread();
        return nativeSetFeatureState(str, str2, jsonObject);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @oy1
    public VectorSource(String str, URL url) {
        this(str, url.toExternalForm());
        url.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VectorSource(String str, Uri uri) {
        this(str, uri.toString());
        uri.getClass();
    }

    public final boolean removeFeatureState(String str, String str2, String str3) {
        str.getClass();
        checkThread();
        return nativeRemoveFeatureState(str, str2, str3);
    }

    public VectorSource(String str, String str2) {
        initialize(str, str2);
    }

    public VectorSource(long j) {
        super(j);
    }
}
