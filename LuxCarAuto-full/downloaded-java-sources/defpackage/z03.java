package defpackage;

import android.sun.security.util.DerValue;
import android.view.textclassifier.TextClassifier;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class z03 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ long h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Serializable k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z03(c13 c13Var, String str, long j, co0 co0Var) {
        super(2, co0Var);
        this.j = c13Var;
        this.k = str;
        this.h = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((z03) l((co0) obj2, (TextClassifier) obj)).n(a94Var);
            default:
                return ((z03) l((co0) obj2, (uf3) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Serializable serializable = this.k;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                z03 z03Var = new z03((c13) obj2, (String) serializable, this.h, co0Var);
                z03Var.g = obj;
                return z03Var;
            default:
                z03 z03Var2 = new z03((wf3) obj2, this.h, (k83) serializable, co0Var);
                z03Var2.g = obj;
                return z03Var2;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Serializable serializable = this.k;
        mp0 mp0Var = mp0.a;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    TextClassifier textClassifier = (TextClassifier) this.g;
                    this.f = true;
                    if (((c13) obj2).a((String) serializable, this.h, textClassifier, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                wf3 wf3Var = (wf3) obj2;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    uf3 uf3Var = (uf3) this.g;
                    float fH = wf3Var.h(this.h);
                    f5 f5Var = new f5((k83) serializable, wf3Var, uf3Var, DerValue.tag_GeneralString);
                    this.f = true;
                    if (fj3.b(0.0f, fH, 0.0f, tr1.A(0.0f, 0.0f, null, 7), f5Var, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z03(wf3 wf3Var, long j, k83 k83Var, co0 co0Var) {
        super(2, co0Var);
        this.j = wf3Var;
        this.h = j;
        this.k = k83Var;
    }
}
