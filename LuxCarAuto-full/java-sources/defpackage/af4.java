package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class af4 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ gf4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ af4(gf4 gf4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = gf4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        gf4 gf4Var = this.c;
        switch (b) {
            case 0:
                return new af4(gf4Var, nk1Var, (byte) 0);
            case 1:
                return new af4(gf4Var, nk1Var, (byte) 1);
            default:
                return new af4(gf4Var, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((af4) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        gf4 gf4Var = this.c;
        bm1 bm1Var = bm1.a;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    Set set = gf4.z;
                    return gf4Var.i(this) == bm1Var ? bm1Var : vq7Var;
                }
                if (z) {
                    bc9.i(obj);
                    return vq7Var;
                }
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.b;
                if (z2) {
                    if (z2) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                this.b = true;
                bs0 bs0Var = new bs0(1, cf9.d(this));
                bs0Var.s();
                xc4 xc4Var = new xc4(bs0Var, b2);
                Context context = gf4Var.a;
                ComponentName componentName = gf4Var.b.b;
                Set set2 = gf4.z;
                MediaBrowser mediaBrowser = new MediaBrowser(context, componentName, xc4Var, q09.i());
                mediaBrowser.connect();
                gf4Var.m = mediaBrowser;
                Object objP = bs0Var.p();
                return objP == bm1Var ? bm1Var : objP;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(10000L, this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                gf4Var.v = null;
                gf4Var.l();
                return vq7Var;
        }
    }
}
