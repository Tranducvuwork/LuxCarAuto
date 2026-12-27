package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class nu implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd1 b;

    public /* synthetic */ nu(wd1 wd1Var, byte b) {
        this.a = b;
        this.b = wd1Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        byte b = this.a;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        wd1 wd1Var = this.b;
        switch (b) {
            case 0:
                Object objD = zx3.d(r23Var, new mu(wd1Var, (byte) 0), null, null, co0Var, 13);
                return objD == mp0Var ? objD : a94Var;
            default:
                Object objD2 = zx3.d(r23Var, null, null, new mu(wd1Var, (byte) 4), co0Var, 7);
                return objD2 == mp0Var ? objD2 : a94Var;
        }
    }
}
