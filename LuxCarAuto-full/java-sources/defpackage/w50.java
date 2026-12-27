package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class w50 implements PointerInputEventHandler {
    public final /* synthetic */ o22 a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ oy6 c;
    public final /* synthetic */ cf5 d;
    public final /* synthetic */ o20 e;
    public final /* synthetic */ my6 f;
    public final /* synthetic */ boolean g;

    public w50(o22 o22Var, ex4 ex4Var, oy6 oy6Var, cf5 cf5Var, o20 o20Var, my6 my6Var, boolean z) {
        this.a = o22Var;
        this.b = ex4Var;
        this.c = oy6Var;
        this.d = cf5Var;
        this.e = o20Var;
        this.f = my6Var;
        this.g = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(js5 js5Var, nk1 nk1Var) {
        o22 o22Var = this.a;
        final ex4 ex4Var = this.b;
        oy6 oy6Var = this.c;
        cf5 cf5Var = this.d;
        p6 p6Var = new p6(o22Var, ex4Var, oy6Var, cf5Var, (byte) 5);
        final byte b = 0;
        final o20 o20Var = this.e;
        final my6 my6Var = this.f;
        wp2 wp2Var = new wp2() { // from class: v50
            @Override // defpackage.wp2
            public final Object invoke() {
                byte b2 = b;
                vq7 vq7Var = vq7.a;
                ex4 ex4Var2 = ex4Var;
                my6 my6Var2 = my6Var;
                o20 o20Var2 = o20Var;
                switch (b2) {
                    case 0:
                        int i = b60.b;
                        ex4Var2.setValue(null);
                        my6Var2.getClass();
                        o20Var2.l0(w99.d(my6Var2).c);
                        break;
                    default:
                        int i2 = b60.b;
                        ex4Var2.setValue(null);
                        my6Var2.getClass();
                        o20Var2.l0(w99.d(my6Var2).c);
                        break;
                }
                return vq7Var;
            }
        };
        final byte b2 = 1;
        Object objH = f89.h(js5Var, p6Var, wp2Var, new wp2() { // from class: v50
            @Override // defpackage.wp2
            public final Object invoke() {
                byte b22 = b2;
                vq7 vq7Var = vq7.a;
                ex4 ex4Var2 = ex4Var;
                my6 my6Var2 = my6Var;
                o20 o20Var2 = o20Var;
                switch (b22) {
                    case 0:
                        int i = b60.b;
                        ex4Var2.setValue(null);
                        my6Var2.getClass();
                        o20Var2.l0(w99.d(my6Var2).c);
                        break;
                    default:
                        int i2 = b60.b;
                        ex4Var2.setValue(null);
                        my6Var2.getClass();
                        o20Var2.l0(w99.d(my6Var2).c);
                        break;
                }
                return vq7Var;
            }
        }, new q7(this.g, o22Var, cf5Var, my6Var, oy6Var), nk1Var);
        return objH == bm1.a ? objH : vq7.a;
    }
}
