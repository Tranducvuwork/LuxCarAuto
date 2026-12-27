package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.BridgeSetupService;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n74 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ df5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n74(Context context, df5 df5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
        this.d = df5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        df5 df5Var = this.d;
        Context context = this.c;
        switch (b) {
            case 0:
                return new n74(context, df5Var, nk1Var, (byte) 0);
            default:
                return new n74(context, df5Var, nk1Var, (byte) 1);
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
        return ((n74) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                vq7 vq7Var = vq7.a;
                bm1 bm1Var = bm1.a;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    df5 df5Var = this.d;
                    ba7 ba7Var = p74.a;
                    if (df5Var.f() != 0) {
                        this.b = true;
                        if (d69.b(1500L, this) == bm1Var) {
                            return bm1Var;
                        }
                    }
                    return vq7Var;
                }
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                ox5 ox5Var = ProjectionService.A0;
                ox5.h(14, this.c, null);
                return vq7Var;
            default:
                df5 df5Var2 = this.d;
                Context context = this.c;
                bm1 bm1Var2 = bm1.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    dj5 dj5Var = new dj5(context, null, (byte) 1);
                    this.b = true;
                    obj = jl8.e(du1Var, dj5Var, this);
                    if (obj == bm1Var2) {
                        return bm1Var2;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                File file = ez1.a;
                ez1.a('I', "perm", "người dùng bật lại Tùy chọn nhà phát triển: ".concat(zBooleanValue ? "được" : "không được"));
                if (zBooleanValue) {
                    int i = BridgeSetupService.r;
                    l91.Q(context, true);
                } else {
                    int i2 = BridgeSetupService.r;
                    l91.O(context);
                }
                List list = hj5.a;
                vc5.x(df5Var2, 1);
                return vq7.a;
        }
    }
}
