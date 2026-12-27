package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w86 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ u74 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ w86(Context context, u74 u74Var, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = context;
        this.c = u74Var;
        this.d = ex4Var;
        this.e = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        Object p76Var2;
        byte b = this.a;
        Object obj = vq7.a;
        ex4 ex4Var = this.e;
        ex4 ex4Var2 = this.d;
        u74 u74Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                Intent intentB = gy7.b(context);
                if (intentB == null) {
                    ex4Var.setValue(Boolean.valueOf(gy7.f(context)));
                    ex4Var2.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                } else {
                    try {
                        u74Var.a(intentB);
                        p76Var = obj;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        gy7.h(context);
                        ex4Var2.setValue(Boolean.TRUE);
                    }
                }
                break;
            default:
                Intent intentB2 = gy7.b(context);
                if (intentB2 == null) {
                    ex4Var.setValue(Boolean.valueOf(gy7.f(context)));
                    ex4Var2.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                } else {
                    try {
                        u74Var.a(intentB2);
                        p76Var2 = obj;
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    if (p76Var2 instanceof p76) {
                        gy7.h(context);
                        ex4Var2.setValue(Boolean.TRUE);
                    }
                }
                break;
        }
        return obj;
    }
}
