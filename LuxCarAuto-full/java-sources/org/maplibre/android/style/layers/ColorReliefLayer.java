package org.maplibre.android.style.layers;

import com.google.gson.JsonElement;
import defpackage.p05;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.android.utils.ColorUtils;

/* JADX INFO: loaded from: classes2.dex */
public class ColorReliefLayer extends Layer {
    public ColorReliefLayer(String str, String str2) {
        initialize(str, str2);
    }

    private native Object nativeGetColorReliefColor();

    private native Object nativeGetColorReliefOpacity();

    private native TransitionOptions nativeGetColorReliefOpacityTransition();

    private native void nativeSetColorReliefOpacityTransition(long j, long j2);

    @Override // org.maplibre.android.style.layers.Layer
    public native void finalize();

    public PropertyValue<String> getColorReliefColor() {
        checkThread();
        return new PropertyValue<>("color-relief-color", nativeGetColorReliefColor());
    }

    public int getColorReliefColorAsInt() {
        checkThread();
        PropertyValue<String> colorReliefColor = getColorReliefColor();
        if (colorReliefColor.isValue()) {
            return ColorUtils.rgbaToColor(colorReliefColor.getValue());
        }
        p05.t("color-relief-color was set as a Function");
        return 0;
    }

    public PropertyValue<Float> getColorReliefOpacity() {
        checkThread();
        return new PropertyValue<>("color-relief-opacity", nativeGetColorReliefOpacity());
    }

    public TransitionOptions getColorReliefOpacityTransition() {
        checkThread();
        return nativeGetColorReliefOpacityTransition();
    }

    public Expression getFilter() {
        checkThread();
        JsonElement jsonElementNativeGetFilter = nativeGetFilter();
        if (jsonElementNativeGetFilter != null) {
            return Expression.Converter.convert(jsonElementNativeGetFilter);
        }
        return null;
    }

    public String getSourceId() {
        checkThread();
        return nativeGetSourceId();
    }

    public String getSourceLayer() {
        checkThread();
        return nativeGetSourceLayer();
    }

    public native void initialize(String str, String str2);

    public void setColorReliefOpacityTransition(TransitionOptions transitionOptions) {
        checkThread();
        nativeSetColorReliefOpacityTransition(transitionOptions.getDuration(), transitionOptions.getDelay());
    }

    public void setFilter(Expression expression) {
        checkThread();
        nativeSetFilter(expression.toArray());
    }

    public void setSourceLayer(String str) {
        checkThread();
        nativeSetSourceLayer(str);
    }

    public ColorReliefLayer withFilter(Expression expression) {
        setFilter(expression);
        return this;
    }

    public ColorReliefLayer withProperties(PropertyValue<?>... propertyValueArr) {
        setProperties(propertyValueArr);
        return this;
    }

    public ColorReliefLayer withSourceLayer(String str) {
        setSourceLayer(str);
        return this;
    }

    public ColorReliefLayer(long j) {
        super(j);
    }
}
