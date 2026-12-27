package org.maplibre.android.style.sources;

import defpackage.am1;
import defpackage.dm1;
import defpackage.gv2;
import defpackage.jf0;
import defpackage.jl8;
import defpackage.q37;
import defpackage.ts1;
import defpackage.we3;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class CustomVectorSource extends Source {
    private final ConcurrentHashMap<TileID, we3> activeJobs;
    private final CustomVectorTileProvider provider;
    private final am1 scope;

    public static final class TileID {
        private final int x;
        private final int y;
        private final int z;

        public TileID(int i, int i2, int i3) {
            this.z = i;
            this.x = i2;
            this.y = i3;
        }

        public static /* synthetic */ TileID copy$default(TileID tileID, int i, int i2, int i3, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                i = tileID.z;
            }
            if ((i4 & 2) != 0) {
                i2 = tileID.x;
            }
            if ((i4 & 4) != 0) {
                i3 = tileID.y;
            }
            return tileID.copy(i, i2, i3);
        }

        public final int component1() {
            return this.z;
        }

        public final int component2() {
            return this.x;
        }

        public final int component3() {
            return this.y;
        }

        public final TileID copy(int i, int i2, int i3) {
            return new TileID(i, i2, i3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TileID)) {
                return false;
            }
            TileID tileID = (TileID) obj;
            return this.z == tileID.z && this.x == tileID.x && this.y == tileID.y;
        }

        public final int getX() {
            return this.x;
        }

        public final int getY() {
            return this.y;
        }

        public final int getZ() {
            return this.z;
        }

        public int hashCode() {
            return Integer.hashCode(this.y) + gv2.a(this.x, Integer.hashCode(this.z) * 31, 31);
        }

        public String toString() {
            int i = this.z;
            int i2 = this.x;
            return jf0.l(gv2.t("TileID(z=", i, ", x=", i2, ", y="), this.y, ")");
        }
    }

    public CustomVectorSource(String str, CustomVectorTileProvider customVectorTileProvider, am1 am1Var, int i, int i2) {
        str.getClass();
        customVectorTileProvider.getClass();
        am1Var.getClass();
        this.provider = customVectorTileProvider;
        this.scope = am1Var;
        this.activeJobs = new ConcurrentHashMap<>();
        initialize(str, i, i2);
    }

    private final void cancelTile(int i, int i2, int i3) {
        we3 we3VarRemove = this.activeJobs.remove(new TileID(i, i2, i3));
        if (we3VarRemove != null) {
            we3VarRemove.c(null);
        }
    }

    private final void fetchTile(int i, int i2, int i3) {
        TileID tileID = new TileID(i, i2, i3);
        we3 we3VarRemove = this.activeJobs.remove(tileID);
        if (we3VarRemove != null) {
            we3VarRemove.c(null);
        }
        q37 q37VarD = jl8.d(this.scope, null, dm1.b, new CustomVectorSource$fetchTile$job$1(this, i, i2, i3, tileID, null), 1);
        this.activeJobs.put(tileID, q37VarD);
        q37VarD.start();
    }

    private final native void initialize(String str, int i, int i2);

    private final native void nativeInvalidateTile(int i, int i2, int i3);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeSetTileData(int i, int i2, int i3, byte[] bArr, int i4);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void nativeSetTileError(int i, int i2, int i3, String str);

    private final void onAddedToMap() {
    }

    private final void onRemovedFromMap() {
        Collection<we3> collectionValues = this.activeJobs.values();
        collectionValues.getClass();
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            ((we3) it.next()).c(null);
        }
        this.activeJobs.clear();
    }

    public final native void finalize();

    public final void invalidateTile(int i, int i2, int i3) {
        nativeInvalidateTile(i, i2, i3);
    }

    public final void setTileData(int i, int i2, int i3, TileData tileData) {
        tileData.getClass();
        nativeSetTileData(i, i2, i3, tileData.getBytes$MapLibreAndroid(), tileData.getFormatId$MapLibreAndroid());
    }

    public /* synthetic */ CustomVectorSource(String str, CustomVectorTileProvider customVectorTileProvider, am1 am1Var, int i, int i2, int i3, ts1 ts1Var) {
        this(str, customVectorTileProvider, am1Var, (i3 & 8) != 0 ? 0 : i, (i3 & 16) != 0 ? 18 : i2);
    }
}
