package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class f34 {
    public static final Set a = ik3.z("aurora", "synthwave", "warp", "radar", "carbon", "karst", "ocean", "rain", "silk", "circuit", "blossom", "lux", "terraces", "sparkle", "sheen", "glass", "none");

    public static final float a(float f) {
        return f - ((float) Math.floor(f));
    }

    public static final float b(int i, int i2) {
        int i3 = (i2 * 668265263) + (i * 374761393) + 1540483477;
        int i4 = (i3 ^ (i3 >>> 13)) * 1274126177;
        return ((i4 ^ (i4 >>> 16)) & 16777215) / 1.6777216E7f;
    }
}
