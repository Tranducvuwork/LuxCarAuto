package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lo implements ia2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ kz0 c;
    public final /* synthetic */ h83 d;
    public final /* synthetic */ vj2 e;

    public /* synthetic */ lo(hp hpVar, kz0 kz0Var, h83 h83Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = hpVar;
        this.c = kz0Var;
        this.d = h83Var;
        this.e = vj2Var;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, final long j) {
        byte b = this.a;
        d41 d41Var = d41.a;
        switch (b) {
            case 0:
                list.getClass();
                final g03 g03VarZ = ((da2) sh0.t0(list)).z(en0.a(j, 0, 0, 0, 0, 10));
                int iH = en0.h(j);
                int iG = en0.g(j);
                final byte b2 = 0;
                final hp hpVar = this.b;
                final kz0 kz0Var = this.c;
                final h83 h83Var = this.d;
                final vj2 vj2Var = this.e;
                return ka2Var.H(iH, iG, d41Var, new yd1() { // from class: ko
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        a94 a94Var = a94.a;
                        vj2 vj2Var2 = vj2Var;
                        long j2 = j;
                        g03 g03Var = g03VarZ;
                        switch (b3) {
                            case 0:
                                f03 f03Var = (f03) obj;
                                f03Var.getClass();
                                int i = mo.b;
                                f03.i(f03Var, g03Var, zu.B(hpVar, kz0Var, h83Var, ((so2) vj2Var2.getValue()).a, en0.h(j2), en0.g(j2), g03Var.a, g03Var.b));
                                break;
                            default:
                                f03 f03Var2 = (f03) obj;
                                f03Var2.getClass();
                                r21 r21Var = zu.a;
                                f03.i(f03Var2, g03Var, zu.B(hpVar, kz0Var, h83Var, ((so2) vj2Var2.getValue()).a, en0.h(j2), en0.g(j2), g03Var.a, g03Var.b));
                                break;
                        }
                        return a94Var;
                    }
                });
            default:
                list.getClass();
                final g03 g03VarZ2 = ((da2) sh0.t0(list)).z(en0.a(j, 0, 0, 0, 0, 10));
                int iH2 = en0.h(j);
                int iG2 = en0.g(j);
                final byte b3 = 1;
                final hp hpVar2 = this.b;
                final kz0 kz0Var2 = this.c;
                final h83 h83Var2 = this.d;
                final vj2 vj2Var2 = this.e;
                return ka2Var.H(iH2, iG2, d41Var, new yd1() { // from class: ko
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        byte b32 = b3;
                        a94 a94Var = a94.a;
                        vj2 vj2Var22 = vj2Var2;
                        long j2 = j;
                        g03 g03Var = g03VarZ2;
                        switch (b32) {
                            case 0:
                                f03 f03Var = (f03) obj;
                                f03Var.getClass();
                                int i = mo.b;
                                f03.i(f03Var, g03Var, zu.B(hpVar2, kz0Var2, h83Var2, ((so2) vj2Var22.getValue()).a, en0.h(j2), en0.g(j2), g03Var.a, g03Var.b));
                                break;
                            default:
                                f03 f03Var2 = (f03) obj;
                                f03Var2.getClass();
                                r21 r21Var = zu.a;
                                f03.i(f03Var2, g03Var, zu.B(hpVar2, kz0Var2, h83Var2, ((so2) vj2Var22.getValue()).a, en0.h(j2), en0.g(j2), g03Var.a, g03Var.b));
                                break;
                        }
                        return a94Var;
                    }
                });
        }
    }
}
