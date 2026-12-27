package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class b50 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    public b50(int i, yp2 yp2Var) {
        this.a = (byte) 4;
        this.c = i;
        this.b = yp2Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        byte b = this.a;
        byte b2 = 2;
        char c = 1;
        nk1 nk1Var2 = null;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        int i = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                Object objC = mb9.c(js5Var, new a50((o20) obj, i, nk1Var2, (byte) 0), nk1Var);
                return objC == bm1Var ? objC : vq7Var;
            case 1:
                Object objC2 = mb9.c(js5Var, new a50((o20) obj, i, nk1Var2, c == true ? 1 : 0), nk1Var);
                return objC2 == bm1Var ? objC2 : vq7Var;
            case 2:
                Object objC1 = ((o97) js5Var).c1(new a50((o20) obj, i, nk1Var2, b2), nk1Var);
                return objC1 == bm1Var ? objC1 : vq7Var;
            case 3:
                Object objC12 = ((o97) js5Var).c1(new a50((o20) obj, i, nk1Var2, (byte) 3), nk1Var);
                return objC12 == bm1Var ? objC12 : vq7Var;
            default:
                i87 i87Var = new i87((byte) 2);
                ((yp2) obj).invoke(Boolean.FALSE);
                Object objD = g49.d(new ot1(js5Var, i87Var, (yp2) obj, 200.0f / (i >= 1 ? i : 1), null), nk1Var);
                return objD == bm1Var ? objD : vq7Var;
        }
    }

    public /* synthetic */ b50(o20 o20Var, int i, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = i;
    }
}
