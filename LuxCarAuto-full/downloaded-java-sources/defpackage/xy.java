package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class xy extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ iz g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xy(iz izVar, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = izVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((xy) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        iz izVar = this.g;
        switch (b) {
            case 0:
                xy xyVar = new xy(izVar, co0Var, (byte) 0);
                xyVar.f = obj;
                return xyVar;
            case 1:
                xy xyVar2 = new xy(izVar, co0Var, (byte) 1);
                xyVar2.f = obj;
                return xyVar2;
            default:
                xy xyVar3 = new xy(izVar, co0Var, (byte) 2);
                xyVar3.f = obj;
                return xyVar3;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        byte b = this.e;
        c41 c41Var = c41.a;
        iz izVar = this.g;
        switch (b) {
            case 0:
                ql0.T(obj);
                try {
                    sa3Var = izVar.b.getPackageManager().getPackageInfo("com.waze", 0);
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                return Boolean.valueOf(!(sa3Var instanceof sa3));
            case 1:
                ql0.T(obj);
                try {
                    Context context = izVar.b;
                    context.getClass();
                    sa3Var2 = qr.N(context);
                    break;
                } catch (Throwable th2) {
                    sa3Var2 = new sa3(th2);
                }
                return !(sa3Var2 instanceof sa3) ? sa3Var2 : c41Var;
            default:
                ql0.T(obj);
                try {
                    Context context2 = izVar.b;
                    context2.getClass();
                    sa3Var3 = qr.N(context2);
                    break;
                } catch (Throwable th3) {
                    sa3Var3 = new sa3(th3);
                }
                return !(sa3Var3 instanceof sa3) ? sa3Var3 : c41Var;
        }
    }
}
