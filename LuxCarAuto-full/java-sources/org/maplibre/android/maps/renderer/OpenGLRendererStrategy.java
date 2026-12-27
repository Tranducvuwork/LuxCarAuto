package org.maplibre.android.maps.renderer;

import android.content.Context;
import android.view.Surface;
import android.view.TextureView;
import org.maplibre.android.maps.renderer.surfaceview.GLSurfaceViewMapRenderer;
import org.maplibre.android.maps.renderer.surfaceview.MapLibreGLSurfaceView;
import org.maplibre.android.maps.renderer.surfaceview.SurfaceViewMapRenderer;
import org.maplibre.android.maps.renderer.textureview.GLTextureViewRenderThread;
import org.maplibre.android.maps.renderer.textureview.TextureViewMapRenderer;

/* JADX INFO: loaded from: classes2.dex */
final class OpenGLRendererStrategy {
    private OpenGLRendererStrategy() {
    }

    public static void attachTextureRenderThread(TextureView textureView, TextureViewMapRenderer textureViewMapRenderer) {
        textureViewMapRenderer.setRenderThread(new GLTextureViewRenderThread(textureView, textureViewMapRenderer));
    }

    public static SurfaceViewMapRenderer createSurfaceViewRenderer(Context context, String str, boolean z, final Runnable runnable) {
        MapLibreGLSurfaceView mapLibreGLSurfaceView = new MapLibreGLSurfaceView(context);
        mapLibreGLSurfaceView.setZOrderMediaOverlay(z);
        return new GLSurfaceViewMapRenderer(context, mapLibreGLSurfaceView, str) { // from class: org.maplibre.android.maps.renderer.OpenGLRendererStrategy.1
            @Override // org.maplibre.android.maps.renderer.surfaceview.SurfaceViewMapRenderer, org.maplibre.android.maps.renderer.MapRenderer
            public void onSurfaceCreated(Surface surface) {
                runnable.run();
                super.onSurfaceCreated(surface);
            }
        };
    }
}
