package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class j74 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j74(Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        qy3 qy3Var = qy3.a;
        this.b = context;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new j74(this.b, this.c, this.d, this.e, nk1Var, (byte) 0);
            case 1:
                qy3 qy3Var = qy3.a;
                return new j74(this.b, this.c, this.d, this.e, nk1Var);
            default:
                return new j74(this.b, this.c, this.d, this.e, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((j74) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((j74) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((j74) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.e;
        Context context = this.b;
        ex4 ex4Var2 = this.c;
        ex4 ex4Var3 = this.d;
        switch (b) {
            case 0:
                bc9.i(obj);
                qy3 qy3Var = qy3.a;
                boolean zB = qy3.B();
                ba7 ba7Var = p74.a;
                ex4Var2.setValue(Boolean.valueOf(zB));
                ex4Var3.setValue(Boolean.valueOf(ql0.f(context)));
                ex4Var.setValue(ql0.e(context, null));
                break;
            case 1:
                bc9.i(obj);
                boolean zB2 = qy3.B();
                ba7 ba7Var2 = p74.a;
                ex4Var2.setValue(Boolean.valueOf(zB2));
                ex4Var3.setValue(Boolean.valueOf(ql0.f(context)));
                ex4Var.setValue(Integer.valueOf(rf9.i(context) ? R.string.dev_hide_status_broken : (rf9.v(context) && rf9.l(context) == 0 && rf9.f(context)) ? R.string.dev_hide_status_hidden : R.string.dev_hide_status_waiting));
                break;
            default:
                bc9.i(obj);
                h47 h47Var = y38.a;
                boolean z = false;
                boolean z2 = y38.d(context) != null;
                int i = y86.d;
                ex4Var2.setValue(Boolean.valueOf(z2));
                y38.h();
                ex4Var3.setValue(Boolean.valueOf(gy7.l(context)));
                if (((Boolean) ex4Var3.getValue()).booleanValue() && gy7.f(context)) {
                    z = true;
                }
                ex4Var.setValue(Boolean.valueOf(z));
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j74(Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = context;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }
}
