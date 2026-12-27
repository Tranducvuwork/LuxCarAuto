package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class qs3 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public qs3(int i, yp2 yp2Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = i;
        this.b = yp2Var;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        int i = this.a;
        yp2 yp2Var = this.b;
        ex4 ex4Var = this.c;
        Object objM = f89.m(js5Var, new zw(i, yp2Var, ex4Var, this.d), new ps3(ex4Var, (byte) 0), new n9(ex4Var, DerValue.tag_GeneralizedTime), nk1Var, 1);
        return objM == bm1.a ? objM : vq7.a;
    }
}
