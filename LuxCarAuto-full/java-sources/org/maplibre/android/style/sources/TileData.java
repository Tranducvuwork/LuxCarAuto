package org.maplibre.android.style.sources;

import defpackage.bn1;
import defpackage.ts1;

/* JADX INFO: loaded from: classes2.dex */
public abstract class TileData {
    public static final Companion Companion = new Companion(null);
    public static final int FORMAT_MVT = 0;

    public static final class Mvt extends TileData {
        private final byte[] data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Mvt(byte[] bArr) {
            super(null);
            bArr.getClass();
            this.data = bArr;
        }

        public final byte[] getData() {
            return this.data;
        }
    }

    public /* synthetic */ TileData(ts1 ts1Var) {
        this();
    }

    public final byte[] getBytes$MapLibreAndroid() {
        if (this instanceof Mvt) {
            return ((Mvt) this).getData();
        }
        bn1.a();
        return null;
    }

    public final int getFormatId$MapLibreAndroid() {
        if (this instanceof Mvt) {
            return 0;
        }
        bn1.a();
        return 0;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        private Companion() {
        }
    }

    private TileData() {
    }
}
