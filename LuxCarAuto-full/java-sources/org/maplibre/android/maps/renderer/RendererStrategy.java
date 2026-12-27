package org.maplibre.android.maps.renderer;

import android.content.Context;
import android.view.TextureView;
import org.maplibre.android.maps.renderer.surfaceview.SurfaceViewMapRenderer;
import org.maplibre.android.maps.renderer.textureview.TextureViewMapRenderer;

/* JADX INFO: loaded from: classes2.dex */
final class RendererStrategy {
    private RendererStrategy() {
    }

    public static void attachTextureRenderThread(TextureView textureView, TextureViewMapRenderer textureViewMapRenderer) {
        OpenGLRendererStrategy.attachTextureRenderThread(textureView, textureViewMapRenderer);
    }

    public static SurfaceViewMapRenderer createSurfaceViewRenderer(Context context, String str, boolean z, Runnable runnable) {
        return OpenGLRendererStrategy.createSurfaceViewRenderer(context, str, z, runnable);
    }
}
