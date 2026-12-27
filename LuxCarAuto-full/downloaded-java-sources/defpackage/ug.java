package defpackage;

import android.content.Context;
import android.view.Choreographer;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ug extends sw3 implements me1 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((ug) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                ((ug) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 2:
                ((ug) l((co0) obj2, (bf3) obj)).n(a94Var);
                return a94Var;
            case 3:
                ((ug) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 4:
                return ((ug) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 5:
                return ((ug) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                ((ug) l((co0) obj2, (e81) obj)).n(a94Var);
                return a94Var;
            default:
                return ((ug) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new ug(2, co0Var, (byte) 0);
            case 1:
                return new ug(2, co0Var, (byte) 1);
            case 2:
                return new ug(2, co0Var, (byte) 2);
            case 3:
                return new ug(2, co0Var, (byte) 3);
            case 4:
                return new ug(2, co0Var, (byte) 4);
            case 5:
                return new ug(2, co0Var, (byte) 5);
            case 6:
                return new ug(2, co0Var, (byte) 6);
            default:
                return new ug(2, co0Var, (byte) 7);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ql0.T(obj);
                return Choreographer.getInstance();
            case 1:
                ql0.T(obj);
                xu2 xu2Var = mz.a;
                mz.a.setValue(null);
                return a94Var;
            case 2:
                ql0.T(obj);
                return a94Var;
            case 3:
                ql0.T(obj);
                ol3 ol3Var = ol3.a;
                Context context = ol3.g;
                if (context != null) {
                    ol3.e(context);
                    return a94Var;
                }
                ur1.Q("appContext");
                throw null;
            case 4:
                ql0.T(obj);
                ol3 ol3Var2 = ol3.a;
                JSONObject jSONObjectG = ol3.g();
                return new gu2(new JSONObject().put("format", "luxcar-autopro-settings").put("version", 1).put("app_ver", "1.0.300").put("data", jSONObjectG).toString(), ol3.a(jSONObjectG));
            case 5:
                ql0.T(obj);
                ol3 ol3Var3 = ol3.a;
                return ol3.a(ol3.g());
            case 6:
                ql0.T(obj);
                return a94Var;
            default:
                ql0.T(obj);
                o32 o32Var = o32.a;
                return Boolean.valueOf(o32.a());
        }
    }
}
