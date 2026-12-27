package org.maplibre.android.maps.renderer;

import android.content.Context;
import android.view.Surface;
import android.view.TextureView;
import org.maplibre.android.maps.renderer.surfaceview.SurfaceViewMapRenderer;
import org.maplibre.android.maps.renderer.textureview.TextureViewMapRenderer;

/* JADX INFO: loaded from: classes2.dex */
public final class MapRendererFactory {
    private MapRendererFactory() {
    }

    public static SurfaceViewMapRenderer newSurfaceViewMapRenderer(Context context, String str, boolean z, Runnable runnable) {
        return RendererStrategy.createSurfaceViewRenderer(context, str, z, runnable);
    }

    public static TextureViewMapRenderer newTextureViewMapRenderer(Context context, TextureView textureView, String str, boolean z, final Runnable runnable) {
        TextureViewMapRenderer textureViewMapRenderer = new TextureViewMapRenderer(context, textureView, str, z) { // from class: org.maplibre.android.maps.renderer.MapRendererFactory.1
            @Override // org.maplibre.android.maps.renderer.textureview.TextureViewMapRenderer, org.maplibre.android.maps.renderer.MapRenderer
            public void onSurfaceCreated(Surface surface) {
                runnable.run();
                super.onSurfaceCreated(surface);
            }
        };
        RendererStrategy.attachTextureRenderThread(textureView, textureViewMapRenderer);
        return textureViewMapRenderer;
    }
}
