package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class aj5 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj5(wp2 wp2Var, Context context, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = wp2Var;
        this.d = context;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.e;
        Context context = this.d;
        wp2 wp2Var = this.c;
        switch (b) {
            case 0:
                return new aj5(context, wp2Var, ex4Var, nk1Var);
            default:
                return new aj5(wp2Var, context, ex4Var, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((aj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        ex4 ex4Var = this.e;
        Context context = this.d;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    cx cxVar = new cx((byte) 26, null, context, false);
                    this.b = true;
                    obj = jl8.e(du1Var, cxVar, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                List list = hj5.a;
                ex4Var.setValue(Boolean.FALSE);
                if (!zBooleanValue) {
                    Toast.makeText(context, context.getString(R.string.assist_toast_open), 1).show();
                    rg.F(context);
                }
                wp2Var.invoke();
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    vv1 vv1Var2 = t02.a;
                    du1 du1Var2 = du1.b;
                    dj5 dj5Var = new dj5(context, null, (byte) 2);
                    this.b = true;
                    if (jl8.e(du1Var2, dj5Var, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                List list2 = hj5.a;
                ex4Var.setValue(Boolean.FALSE);
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj5(Context context, wp2 wp2Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = context;
        this.c = wp2Var;
        this.e = ex4Var;
    }
}
