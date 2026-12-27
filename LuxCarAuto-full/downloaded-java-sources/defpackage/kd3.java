package defpackage;

import android.os.Bundle;
import android.sun.security.util.DerValue;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kd3 implements hd3, td3 {
    public final /* synthetic */ id3 a;
    public p12 b;
    public eq2 c;

    public kd3(id3 id3Var) {
        this.a = id3Var;
        Object objE = id3Var.e("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objE instanceof Bundle ? (Bundle) objE : null;
        if (bundle != null && this.c == null) {
            eq2 eq2Var = new eq2(new jd2(this, new tw1(this, DerValue.tag_GeneralizedTime)));
            this.c = eq2Var;
            eq2Var.o(bundle);
        }
        id3Var.a("androidx.savedstate.SavedStateRegistry", new tw1(this, DerValue.tag_IA5String));
    }

    @Override // defpackage.hd3
    public final gd3 a(String str, wd1 wd1Var) {
        return this.a.a(str, wd1Var);
    }

    @Override // defpackage.hd3
    public final boolean c(Object obj) {
        return this.a.c(obj);
    }

    @Override // defpackage.hd3
    public final Map d() {
        return this.a.d();
    }

    @Override // defpackage.hd3
    public final Object e(String str) {
        return this.a.e(str);
    }

    @Override // defpackage.td3
    public final eq2 f() {
        eq2 eq2Var = this.c;
        if (eq2Var == null) {
            eq2 eq2Var2 = new eq2(new jd2(this, new tw1(this, DerValue.tag_GeneralizedTime)));
            this.c = eq2Var2;
            eq2Var2.o(null);
            eq2Var = eq2Var2;
        }
        return (eq2) eq2Var.c;
    }

    @Override // defpackage.n12
    public final p12 i() {
        p12 p12Var = this.b;
        if (p12Var != null) {
            return p12Var;
        }
        p12 p12Var2 = new p12(this, false);
        this.b = p12Var2;
        return p12Var2;
    }
}
