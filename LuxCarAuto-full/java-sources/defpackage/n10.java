package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n10 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;

    public /* synthetic */ n10(o20 o20Var, byte b) {
        this.a = b;
        this.b = o20Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                boolean z = !o20Var.v();
                o20Var.e();
                o20Var.n0(z);
                break;
            case 1:
                Context context = o20Var.b;
                context.getClass();
                break;
            case 2:
                break;
            case 3:
                o20Var.Q.invoke();
                break;
            case 4:
                o20Var.A = (byte) 0;
                o20Var.B = -1;
                break;
            case 5:
                break;
            case 6:
                int I = o20Var.I();
                o20Var.J0.setValue(-1);
                o20Var.K0 = null;
                o20Var.L0 = null;
                if (I >= 0 && I < o20Var.E().c) {
                    o20Var.r0(I);
                }
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                o20Var.G0();
                break;
            case 10:
                o20Var.o0(false);
                o20Var.p0(false);
                break;
            case 11:
                o20Var.G0();
                break;
            case 12:
                o20Var.o0(false);
                o20Var.p0(false);
                break;
            case 13:
                o20Var.G0();
                break;
            case 14:
                o20Var.I0();
                break;
            case 15:
                o20Var.I0();
                break;
            case 16:
                o20Var.H0();
                break;
            case 17:
                o20Var.L0();
                break;
            case 18:
                o20Var.K0();
                break;
            case 19:
                o20Var.H0();
                break;
            case 20:
                o20Var.K0();
                break;
            case 21:
                o20Var.i();
                break;
            case 22:
                o20Var.I0();
                break;
            case 23:
                o20Var.J0();
                break;
            case 24:
                o20Var.g0();
                break;
            case 25:
                boolean z2 = !o20Var.v();
                o20Var.e();
                o20Var.n0(z2);
                break;
            case 26:
                o20Var.e();
                if (o20Var.p()) {
                    o20Var.l();
                }
                o20Var.p0(true);
                break;
            case 27:
                o20Var.K0();
                break;
            case 28:
                o20Var.K0();
                break;
            default:
                o20Var.N().e();
                break;
        }
        return vq7Var;
    }
}
