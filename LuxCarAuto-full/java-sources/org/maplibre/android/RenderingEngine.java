package org.maplibre.android;

import android.content.Context;
import defpackage.lj0;

/* JADX INFO: loaded from: classes2.dex */
public final class RenderingEngine {
    private static volatile Type currentType = Type.OPENGL;

    public enum Type {
        OPENGL,
        VULKAN
    }

    private RenderingEngine() {
    }

    public static Type getCurrentType() {
        return currentType;
    }

    public static Type getDefaultRenderingEngine(Context context) {
        return Type.OPENGL;
    }

    public static void setCurrentType(Type type) {
        if (MapLibre.hasInstance()) {
            lj0.q("RenderingEngine.setCurrentType() must be called before MapLibre.getInstance().");
            return;
        }
        Type type2 = Type.OPENGL;
        if (type == type2) {
            currentType = type;
            return;
        }
        throw new UnsupportedOperationException("This MapLibre Android build supports only " + type2 + ". Use the multiBackend flavor to switch backends at runtime.");
    }
}
