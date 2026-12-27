package org.maplibre.android.maps.renderer;

/* JADX INFO: loaded from: classes2.dex */
public interface MapRendererScheduler {
    void queueEvent(Runnable runnable);

    void requestRender();

    void waitForEmpty();
}
