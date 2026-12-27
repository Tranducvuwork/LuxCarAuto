package defpackage;

import android.os.Handler;
import android.view.Surface;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kj3 implements me1 {
    public final /* synthetic */ oj3 a;
    public final /* synthetic */ i53 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ CompletableFuture e;
    public final /* synthetic */ j83 f;
    public final /* synthetic */ short g;
    public final /* synthetic */ Surface h;
    public final /* synthetic */ it3 j;

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public /* synthetic */ kj3(oj3 oj3Var, i53 i53Var, int i, int i2, CompletableFuture completableFuture, j83 j83Var, long j, Surface surface, it3 it3Var) {
        this.a = oj3Var;
        this.b = i53Var;
        this.c = i;
        this.d = i2;
        this.e = completableFuture;
        this.f = j83Var;
        this.g = (int) j;
        this.h = surface;
        this.j = it3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        final long j = this.g;
        final oj3 oj3Var = this.a;
        Handler handler = oj3Var.f;
        final i53 i53Var = this.b;
        final int i = this.c;
        final int i2 = this.d;
        final CompletableFuture completableFuture = this.e;
        final j83 j83Var = this.f;
        final Surface surface = this.h;
        final it3 it3Var = this.j;
        handler.post(new Runnable(i53Var, i, i2, completableFuture, j83Var, j, surface, it3Var) { // from class: ij3
            public final /* synthetic */ i53 b;
            public final /* synthetic */ int c;
            public final /* synthetic */ int d;
            public final /* synthetic */ CompletableFuture e;
            public final /* synthetic */ j83 f;
            public final /* synthetic */ short g;
            public final /* synthetic */ Surface h;
            public final /* synthetic */ it3 j;

            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
            {
                this.g = (int) j;
                this.h = surface;
                this.j = it3Var;
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x008a  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instruction units count: 241
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ij3.run():void");
            }
        });
        return a94.a;
    }
}
