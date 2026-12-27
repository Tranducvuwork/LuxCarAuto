package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class l82 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ vj2 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l82(Context context, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        switch (b) {
            case 1:
                o32 o32Var = o32.a;
                this.f = context;
                this.g = vj2Var;
                this.h = vj2Var2;
                this.j = vj2Var3;
                super(2, co0Var);
                break;
            default:
                this.f = context;
                this.g = vj2Var;
                this.h = vj2Var2;
                this.j = vj2Var3;
                break;
        }
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((l82) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((l82) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new l82(this.f, this.g, this.h, this.j, co0Var, (byte) 0);
            default:
                o32 o32Var = o32.a;
                return new l82(this.f, this.g, this.h, this.j, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.j;
        Context context = this.f;
        vj2 vj2Var2 = this.h;
        vj2 vj2Var3 = this.g;
        switch (b) {
            case 0:
                ql0.T(obj);
                o32 o32Var = o32.a;
                boolean zA = o32.A();
                gx3 gx3Var = s82.a;
                vj2Var3.setValue(Boolean.valueOf(zA));
                vj2Var2.setValue(Boolean.valueOf(q20.f(context)));
                vj2Var.setValue(q20.e(context, null));
                break;
            default:
                ql0.T(obj);
                boolean zA2 = o32.A();
                gx3 gx3Var2 = s82.a;
                vj2Var3.setValue(Boolean.valueOf(zA2));
                vj2Var2.setValue(Boolean.valueOf(q20.f(context)));
                vj2Var.setValue(Integer.valueOf(pa.n(context) ? R.string.dev_hide_status_broken : (pa.v(context) && pa.q(context) == 0 && pa.l(context)) ? R.string.dev_hide_status_hidden : R.string.dev_hide_status_waiting));
                break;
        }
        return a94Var;
    }
}
