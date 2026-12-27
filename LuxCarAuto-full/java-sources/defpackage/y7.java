package defpackage;

import android.graphics.Bitmap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class y7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public xv5 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y7(String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                y7 y7Var = new y7(this.e, nk1Var, (byte) 0);
                y7Var.d = obj;
                return y7Var;
            case 1:
                y7 y7Var2 = new y7(this.e, nk1Var, (byte) 1);
                y7Var2.d = obj;
                return y7Var2;
            default:
                y7 y7Var3 = new y7(this.e, nk1Var, (byte) 2);
                y7Var3.d = obj;
                return y7Var3;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        xv5 xv5Var = (xv5) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((y7) create(xv5Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.e;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                xv5 xv5Var = (xv5) this.d;
                boolean z = this.c;
                if (!z) {
                    bc9.i(obj);
                    this.d = null;
                    this.b = xv5Var;
                    this.c = true;
                    Map map = y5.a;
                    vv1 vv1Var = t02.a;
                    obj = jl8.e(du1.b, new x5(str, null, (byte) 0), this);
                    if (obj == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var = this.b;
                    bc9.i(obj);
                }
                Bitmap bitmap = (Bitmap) obj;
                xv5Var.setValue(bitmap != null ? new mj(bitmap) : null);
                break;
            case 1:
                xv5 xv5Var2 = (xv5) this.d;
                boolean z2 = this.c;
                if (!z2) {
                    bc9.i(obj);
                    List list = s48.a;
                    str.getClass();
                    if (b77.u(str, "web:u", false)) {
                        vv1 vv1Var2 = t02.a;
                        du1 du1Var = du1.b;
                        x5 x5Var = new x5(str, null, (byte) 1);
                        this.d = null;
                        this.b = xv5Var2;
                        this.c = true;
                        obj = jl8.e(du1Var, x5Var, this);
                        if (obj == bm1Var) {
                        }
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var2 = this.b;
                    bc9.i(obj);
                }
                xv5Var2.setValue(obj);
                break;
            default:
                xv5 xv5Var3 = (xv5) this.d;
                boolean z3 = this.c;
                if (!z3) {
                    bc9.i(obj);
                    this.d = null;
                    this.b = xv5Var3;
                    this.c = true;
                    Map map2 = y5.a;
                    vv1 vv1Var3 = t02.a;
                    obj = jl8.e(du1.b, new x5(str, null, (byte) 0), this);
                    if (obj == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    xv5Var3 = this.b;
                    bc9.i(obj);
                }
                Bitmap bitmap2 = (Bitmap) obj;
                xv5Var3.setValue(bitmap2 != null ? new mj(bitmap2) : null);
                break;
        }
        return vq7Var;
    }
}
