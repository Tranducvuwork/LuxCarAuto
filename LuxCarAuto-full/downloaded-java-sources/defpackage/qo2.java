package defpackage;

import android.content.Context;
import com.carluxury.launcher.voice.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qo2 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ Context f;
    public final /* synthetic */ int g;
    public /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qo2(Context context, int i, String str, co0 co0Var) {
        super(2, co0Var);
        this.f = context;
        this.g = i;
        this.h = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((qo2) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((qo2) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        int i = this.g;
        Context context = this.f;
        switch (b) {
            case 0:
                qo2 qo2Var = new qo2(i, context, co0Var);
                qo2Var.h = obj;
                return qo2Var;
            default:
                return new qo2(context, i, (String) this.h, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        ho2 ho2Var;
        int i;
        Object sa3Var2;
        byte b = this.e;
        a94 a94Var = a94.a;
        int i2 = this.g;
        Context context = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                try {
                    List list = b.a;
                    sa3Var = b.c();
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (!(sa3Var instanceof sa3) && (ho2Var = (ho2) sa3Var) != null && (i = ho2Var.a) > i2) {
                    rw0.a.a(zn2.k("speech pack: server has v", i, " (have v", i2, "), updating"));
                    try {
                        List list2 = b.a;
                        b.d(context, ho2Var, true);
                        sa3Var2 = a94Var;
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                    Throwable thA = ta3.a(sa3Var2);
                    if (thA != null) {
                        rw0.a.a("speech pack: update failed: " + thA.getMessage());
                    }
                }
                break;
            default:
                ql0.T(obj);
                fy2.Q(i2, context, (String) this.h);
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qo2(int i, Context context, co0 co0Var) {
        super(2, co0Var);
        this.g = i;
        this.f = context;
    }
}
