package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;

    public /* synthetic */ io(hp hpVar, byte b) {
        this.a = b;
        this.b = hpVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws InterruptedException {
        byte b = this.a;
        a94 a94Var = a94.a;
        hp hpVar = this.b;
        switch (b) {
            case 0:
                boolean z = !hpVar.l();
                hpVar.e();
                hpVar.U(z);
                break;
            case 1:
                Context context = hpVar.b;
                context.getClass();
                break;
            case 2:
                int iW = hpVar.w();
                hpVar.A0.setValue(-1);
                hpVar.B0 = null;
                hpVar.C0 = null;
                if (iW >= 0 && iW < hpVar.t().c) {
                    hpVar.Y(iW);
                }
                break;
            case 3:
                hpVar.P.invoke();
                break;
            case 4:
                hpVar.z = (byte) 0;
                hpVar.A = -1;
                break;
            case 5:
                break;
            case 6:
                hpVar.k0();
                break;
            case 7:
                hpVar.k0();
                break;
            case 8:
                hpVar.V(false);
                hpVar.W(false);
                break;
            case 9:
                hpVar.V(false);
                hpVar.W(false);
                break;
            case 10:
                hpVar.k0();
                break;
            case 11:
                hpVar.l0();
                break;
            case 12:
                hpVar.l0();
                break;
            case 13:
                hpVar.n0();
                break;
            case 14:
                hpVar.o0();
                break;
            case 15:
                hpVar.a0(false);
                hpVar.b0(false);
                hpVar.U(false);
                hpVar.V(false);
                hpVar.X(!hpVar.p());
                break;
            case 16:
                hpVar.n0();
                break;
            case 17:
                hpVar.h();
                break;
            case 18:
                hpVar.l0();
                break;
            case 19:
                hpVar.m0();
                break;
            case 20:
                hpVar.P();
                break;
            case 21:
                boolean z2 = !hpVar.l();
                hpVar.e();
                hpVar.U(z2);
                break;
            case 22:
                hpVar.e();
                hpVar.W(true);
                break;
            case 23:
                hpVar.n0();
                break;
            case 24:
                hpVar.n0();
                break;
            case 25:
                hpVar.B().c();
                break;
            case 26:
                boolean z3 = !((Boolean) hpVar.N.getValue()).booleanValue();
                xu2 xu2Var = hpVar.N;
                xu2Var.setValue(Boolean.valueOf(z3));
                hpVar.M.e();
                hpVar.c.edit().putBoolean("keyboard_vietnamese", ((Boolean) xu2Var.getValue()).booleanValue()).apply();
                break;
            case 27:
                hpVar.Z(-1);
                break;
            default:
                boolean z4 = !hpVar.l();
                hpVar.e();
                hpVar.U(z4);
                break;
        }
        return a94Var;
    }
}
