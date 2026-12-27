package defpackage;

import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class wy extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ iz f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wy(iz izVar, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = izVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((wy) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        iz izVar = this.f;
        switch (b) {
            case 0:
                return new wy(izVar, co0Var, (byte) 0);
            default:
                return new wy(izVar, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        iz izVar = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                ComponentName componentName = ne4.a;
                Context context = izVar.b;
                context.getClass();
                return Boolean.valueOf(ne4.f(context));
            default:
                ql0.T(obj);
                gu3 gu3Var = xa4.a;
                Context context2 = izVar.b;
                context2.getClass();
                return xa4.c(context2);
        }
    }
}
