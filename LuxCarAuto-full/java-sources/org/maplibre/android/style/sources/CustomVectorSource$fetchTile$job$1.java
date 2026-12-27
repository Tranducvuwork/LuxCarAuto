package org.maplibre.android.style.sources;

import defpackage.am1;
import defpackage.bc9;
import defpackage.bm1;
import defpackage.i97;
import defpackage.lj0;
import defpackage.mq2;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.ol1;
import defpackage.rf9;
import defpackage.vq7;
import defpackage.we3;
import java.util.concurrent.CancellationException;
import org.maplibre.android.style.sources.CustomVectorSource;

/* JADX INFO: loaded from: classes2.dex */
@mr1(c = "org.maplibre.android.style.sources.CustomVectorSource$fetchTile$job$1", f = "CustomVectorSource.kt", l = {42}, m = "invokeSuspend")
final class CustomVectorSource$fetchTile$job$1 extends i97 implements mq2 {
    final /* synthetic */ CustomVectorSource.TileID $tileId;
    final /* synthetic */ int $x;
    final /* synthetic */ int $y;
    final /* synthetic */ int $z;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ CustomVectorSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomVectorSource$fetchTile$job$1(CustomVectorSource customVectorSource, int i, int i2, int i3, CustomVectorSource.TileID tileID, nk1 nk1Var) {
        super(2, nk1Var);
        this.this$0 = customVectorSource;
        this.$z = i;
        this.$x = i2;
        this.$y = i3;
        this.$tileId = tileID;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        CustomVectorSource$fetchTile$job$1 customVectorSource$fetchTile$job$1 = new CustomVectorSource$fetchTile$job$1(this.this$0, this.$z, this.$x, this.$y, this.$tileId, nk1Var);
        customVectorSource$fetchTile$job$1.L$0 = obj;
        return customVectorSource$fetchTile$job$1;
    }

    @Override // defpackage.mq2
    public final Object invoke(am1 am1Var, nk1 nk1Var) {
        return ((CustomVectorSource$fetchTile$job$1) create(am1Var, nk1Var)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        rf9 rf9Var = rf9.g;
        am1 am1Var = (am1) this.L$0;
        int i = this.label;
        try {
            try {
                if (i == 0) {
                    bc9.i(obj);
                    CustomVectorTileProvider customVectorTileProvider = this.this$0.provider;
                    int i2 = this.$z;
                    int i3 = this.$x;
                    int i4 = this.$y;
                    this.L$0 = am1Var;
                    this.label = 1;
                    obj = customVectorTileProvider.fetchTile(i2, i3, i4, this);
                    bm1 bm1Var = bm1.a;
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (i != 1) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                TileData tileData = (TileData) obj;
                this.this$0.nativeSetTileData(this.$z, this.$x, this.$y, tileData.getBytes$MapLibreAndroid(), tileData.getFormatId$MapLibreAndroid());
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                CustomVectorSource customVectorSource = this.this$0;
                int i5 = this.$z;
                int i6 = this.$x;
                int i7 = this.$y;
                String message = e2.getMessage();
                if (message == null) {
                    message = "Tile fetch failed";
                }
                customVectorSource.nativeSetTileError(i5, i6, i7, message);
            }
            ol1 ol1Var = am1Var.m().get(rf9Var);
            ol1Var.getClass();
            this.this$0.activeJobs.remove(this.$tileId, (we3) ol1Var);
            return vq7.a;
        } catch (Throwable th) {
            ol1 ol1Var2 = am1Var.m().get(rf9Var);
            ol1Var2.getClass();
            this.this$0.activeJobs.remove(this.$tileId, (we3) ol1Var2);
            throw th;
        }
    }
}
