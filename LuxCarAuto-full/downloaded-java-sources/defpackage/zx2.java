package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zx2 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public boolean f;
    public final /* synthetic */ wd1 g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ vj2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx2(wd1 wd1Var, Context context, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.g = wd1Var;
        this.h = context;
        this.j = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((zx2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        vj2 vj2Var = this.j;
        Context context = this.h;
        wd1 wd1Var = this.g;
        switch (b) {
            case 0:
                return new zx2(context, wd1Var, vj2Var, co0Var);
            default:
                return new zx2(wd1Var, context, vj2Var, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.g;
        vj2 vj2Var = this.j;
        Context context = this.h;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    cn cnVar = new cn(context, null, DerValue.tag_UtcTime, false);
                    this.f = true;
                    obj = v74.M(yt0Var, cnVar, this);
                    if (obj == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                List list = fy2.a;
                vj2Var.setValue(Boolean.FALSE);
                if (!zBooleanValue) {
                    Toast.makeText(context, context.getString(R.string.assist_toast_open), 1).show();
                    ul0.Q(context);
                }
                wd1Var.invoke();
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    vu0 vu0Var2 = lx0.a;
                    yt0 yt0Var2 = yt0.c;
                    cn cnVar2 = new cn(context, null, (byte) 29, false);
                    this.f = true;
                    if (v74.M(yt0Var2, cnVar2, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                List list2 = fy2.a;
                vj2Var.setValue(Boolean.FALSE);
                wd1Var.invoke();
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx2(Context context, wd1 wd1Var, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.h = context;
        this.g = wd1Var;
        this.j = vj2Var;
    }
}
