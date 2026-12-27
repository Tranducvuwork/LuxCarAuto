package defpackage;

import android.os.Handler;
import android.view.Surface;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym6 implements mq2 {
    public final /* synthetic */ cn6 a;
    public final /* synthetic */ z65 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ CompletableFuture e;
    public final /* synthetic */ d46 f;
    public final /* synthetic */ short g;
    public final /* synthetic */ Surface h;
    public final /* synthetic */ yp2 j;

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public /* synthetic */ ym6(cn6 cn6Var, z65 z65Var, int i, int i2, CompletableFuture completableFuture, d46 d46Var, long j, Surface surface, yp2 yp2Var) {
        this.a = cn6Var;
        this.b = z65Var;
        this.c = i;
        this.d = i2;
        this.e = completableFuture;
        this.f = d46Var;
        this.g = (int) j;
        this.h = surface;
        this.j = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        final long j = this.g;
        final cn6 cn6Var = this.a;
        Handler handler = cn6Var.f;
        final z65 z65Var = this.b;
        final int i = this.c;
        final int i2 = this.d;
        final CompletableFuture completableFuture = this.e;
        final d46 d46Var = this.f;
        final Surface surface = this.h;
        final yp2 yp2Var = this.j;
        handler.post(new Runnable(z65Var, i, i2, completableFuture, d46Var, j, surface, yp2Var) { // from class: xm6
            public final /* synthetic */ z65 b;
            public final /* synthetic */ int c;
            public final /* synthetic */ int d;
            public final /* synthetic */ CompletableFuture e;
            public final /* synthetic */ d46 f;
            public final /* synthetic */ short g;
            public final /* synthetic */ Surface h;
            public final /* synthetic */ yp2 j;

            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
            {
                this.g = (int) j;
                this.h = surface;
                this.j = yp2Var;
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x008a  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instruction units count: 229
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.xm6.run():void");
            }
        });
        return vq7.a;
    }
}
