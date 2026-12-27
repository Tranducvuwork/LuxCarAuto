package defpackage;

import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class wm2 implements Comparable {
    public static final wm2 b;
    public static final wm2 c;
    public static final wm2 d;
    public static final wm2 e;
    public static final wm2 f;
    public static final wm2 g;
    public static final wm2 h;
    public static final wm2 j;
    public static final wm2 k;
    public final int a;

    static {
        wm2 wm2Var = new wm2(100);
        wm2 wm2Var2 = new wm2(200);
        wm2 wm2Var3 = new wm2(MapLibreConstants.ANIMATION_DURATION);
        wm2 wm2Var4 = new wm2(400);
        b = wm2Var4;
        wm2 wm2Var5 = new wm2(500);
        c = wm2Var5;
        wm2 wm2Var6 = new wm2(600);
        d = wm2Var6;
        wm2 wm2Var7 = new wm2(700);
        wm2 wm2Var8 = new wm2(800);
        wm2 wm2Var9 = new wm2(900);
        e = wm2Var3;
        f = wm2Var4;
        g = wm2Var5;
        h = wm2Var6;
        j = wm2Var7;
        k = wm2Var8;
        qa1.m(wm2Var, wm2Var2, wm2Var3, wm2Var4, wm2Var5, wm2Var6, wm2Var7, wm2Var8, wm2Var9);
    }

    public wm2(int i) {
        this.a = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        p93.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(wm2 wm2Var) {
        return pd3.i(this.a, wm2Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wm2) {
            return this.a == ((wm2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return gv2.h(this.a, "FontWeight(weight=", ")");
    }
}
