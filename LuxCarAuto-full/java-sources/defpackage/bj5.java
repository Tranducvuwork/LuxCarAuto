package defpackage;

import android.content.Context;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bj5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ex4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj5(nk1 nk1Var, ex4 ex4Var, Context context) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.d = ex4Var;
        this.c = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new bj5(this.c, this.d, nk1Var, (byte) 0);
            case 1:
                return new bj5(this.c, this.d, nk1Var, (byte) 1);
            default:
                return new bj5(nk1Var, this.d, this.c);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((bj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 1:
                ((bj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return bm1.a;
            default:
                return ((bj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        nk1 nk1Var = null;
        switch (this.a) {
            case 0:
                bm1 bm1Var = bm1.a;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    bc0 bc0Var = new bc0(this.c, nk1Var, (byte) 7);
                    this.b = true;
                    obj = jl8.e(du1Var, bc0Var, this);
                    if (obj == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                String str = (String) obj;
                if (str != null) {
                    File file = ez1.a;
                    gv2.x("quay lại từ trang bật Tùy chọn nhà phát triển mà máy vẫn báo tắt (", str, ")", 'I', "perm");
                    ex4 ex4Var = this.d;
                    List list = hj5.a;
                    ex4Var.setValue(Boolean.TRUE);
                }
                return vq7.a;
            case 1:
                ex4 ex4Var2 = this.d;
                bm1 bm1Var2 = bm1.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    y38.h();
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                do {
                    h47 h47Var = y38.a;
                    boolean z3 = y38.d(this.c) != null;
                    if (z3 && !((Boolean) ex4Var2.getValue()).booleanValue()) {
                        y38.h();
                    }
                    ex4Var2.setValue(Boolean.valueOf(z3));
                    this.b = true;
                } while (d69.b(2000L, this) != bm1Var2);
                return bm1Var2;
            default:
                bm1 bm1Var3 = bm1.a;
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(6000L, this) == bm1Var3) {
                        return bm1Var3;
                    }
                } else {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                if (((j07) this.d.getValue()).a == null) {
                    gf5 gf5Var = iw0.a;
                    iw0.h(this.c, fw0.f, true, null);
                }
                return vq7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bj5(Context context, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
        this.d = ex4Var;
    }
}
