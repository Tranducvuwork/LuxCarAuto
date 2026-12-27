package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class ds implements PointerInputEventHandler {
    public final /* synthetic */ iz0 a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ sq3 c;
    public final /* synthetic */ tu2 d;
    public final /* synthetic */ hp e;
    public final /* synthetic */ qq3 f;
    public final /* synthetic */ boolean g;

    public ds(iz0 iz0Var, vj2 vj2Var, sq3 sq3Var, tu2 tu2Var, hp hpVar, qq3 qq3Var, boolean z) {
        this.a = iz0Var;
        this.b = vj2Var;
        this.c = sq3Var;
        this.d = tu2Var;
        this.e = hpVar;
        this.f = qq3Var;
        this.g = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(r23 r23Var, co0 co0Var) {
        iz0 iz0Var = this.a;
        final vj2 vj2Var = this.b;
        sq3 sq3Var = this.c;
        tu2 tu2Var = this.d;
        d5 d5Var = new d5(iz0Var, vj2Var, sq3Var, tu2Var, (byte) 4);
        final byte b = 0;
        final hp hpVar = this.e;
        final qq3 qq3Var = this.f;
        wd1 wd1Var = new wd1() { // from class: bs
            @Override // defpackage.wd1
            public final Object invoke() {
                byte b2 = b;
                a94 a94Var = a94.a;
                vj2 vj2Var2 = vj2Var;
                qq3 qq3Var2 = qq3Var;
                hp hpVar2 = hpVar;
                switch (b2) {
                    case 0:
                        int i = is.b;
                        vj2Var2.setValue(null);
                        qq3Var2.getClass();
                        hpVar2.T(ur1.F(qq3Var2).c);
                        break;
                    default:
                        int i2 = is.b;
                        vj2Var2.setValue(null);
                        qq3Var2.getClass();
                        hpVar2.T(ur1.F(qq3Var2).c);
                        break;
                }
                return a94Var;
            }
        };
        final byte b2 = 1;
        Object objR = xk0.r(r23Var, d5Var, wd1Var, new wd1() { // from class: bs
            @Override // defpackage.wd1
            public final Object invoke() {
                byte b22 = b2;
                a94 a94Var = a94.a;
                vj2 vj2Var2 = vj2Var;
                qq3 qq3Var2 = qq3Var;
                hp hpVar2 = hpVar;
                switch (b22) {
                    case 0:
                        int i = is.b;
                        vj2Var2.setValue(null);
                        qq3Var2.getClass();
                        hpVar2.T(ur1.F(qq3Var2).c);
                        break;
                    default:
                        int i2 = is.b;
                        vj2Var2.setValue(null);
                        qq3Var2.getClass();
                        hpVar2.T(ur1.F(qq3Var2).c);
                        break;
                }
                return a94Var;
            }
        }, new cs((byte) 0, iz0Var, tu2Var, qq3Var, sq3Var, this.g), co0Var);
        return objR == mp0.a ? objR : a94.a;
    }
}
