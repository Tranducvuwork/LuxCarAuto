package org.maplibre.android.location;

import org.maplibre.android.maps.Style;
import org.maplibre.android.style.layers.Layer;

/* JADX INFO: loaded from: classes2.dex */
class LocationComponentPositionManager {
    public boolean bearingOnTop;
    private String layerAbove;
    private String layerBelow;
    private final Style style;

    public LocationComponentPositionManager(Style style, String str, String str2, Boolean bool) {
        this.style = style;
        this.layerAbove = str;
        this.layerBelow = str2;
        this.bearingOnTop = bool.booleanValue();
    }

    public void addLayerToMap(Layer layer) {
        String str = this.layerAbove;
        if (str != null) {
            this.style.addLayerAbove(layer, str);
            return;
        }
        String str2 = this.layerBelow;
        Style style = this.style;
        if (str2 != null) {
            style.addLayerBelow(layer, str2);
        } else {
            style.addLayer(layer);
        }
    }

    public boolean update(String str, String str2, boolean z) {
        String str3;
        String str4 = this.layerAbove;
        boolean z2 = (str4 != str && (str4 == null || !str4.equals(str))) || ((str3 = this.layerBelow) != str2 && (str3 == null || !str3.equals(str2))) || this.bearingOnTop != z;
        this.layerAbove = str;
        this.layerBelow = str2;
        this.bearingOnTop = z;
        return z2;
    }
}
