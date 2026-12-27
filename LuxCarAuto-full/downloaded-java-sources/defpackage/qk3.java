package defpackage;

import android.content.ComponentName;
import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qk3 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Context f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qk3(Context context, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 1:
                ((qk3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 2:
                ((qk3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 3:
                ((qk3) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return ((qk3) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new qk3(this.f, co0Var, (byte) 0);
            case 1:
                return new qk3(this.f, co0Var, (byte) 1);
            case 2:
                return new qk3(this.f, co0Var, (byte) 2);
            case 3:
                return new qk3(this.f, co0Var, (byte) 3);
            case 4:
                return new qk3(this.f, co0Var, (byte) 4);
            default:
                return new qk3(this.f, co0Var, (byte) 5);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Context context = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                return fy2.w(context);
            case 1:
                ql0.T(obj);
                n34.a.f(context);
                return a94Var;
            case 2:
                ql0.T(obj);
                ny nyVar = ny.a;
                context.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - context.getApplicationContext().getSharedPreferences("auto_updater", 0).getLong("last_check", 0L);
                if (0 > jCurrentTimeMillis || jCurrentTimeMillis >= 1800000) {
                    ny.b(context, true);
                }
                return a94Var;
            case 3:
                ql0.T(obj);
                ny nyVar2 = ny.a;
                ny.b(context, false);
                return a94Var;
            case 4:
                ql0.T(obj);
                xu2 xu2Var = mz.a;
                List listE = mz.e(context, true);
                return listE.isEmpty() ? mz.e(context, false) : listE;
            default:
                ql0.T(obj);
                ComponentName componentName = ne4.a;
                return Boolean.valueOf(ne4.f(context));
        }
    }
}
