package defpackage;

import android.view.autofill.AutofillValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jl1 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kl1 b;

    public /* synthetic */ jl1(kl1 kl1Var, sl6 sl6Var) {
        this.a = (byte) 3;
        this.b = kl1Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = false;
        kl1 kl1Var = this.b;
        switch (b) {
            case 0:
                gf5 gf5Var = kl1Var.v.t;
                Boolean bool = Boolean.TRUE;
                gf5Var.setValue(bool);
                kl1Var.v.s.setValue(bool);
                mr3 mr3Var = kl1Var.v;
                AutofillValue autofillValue = ((dj) obj).a;
                CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                textValue.getClass();
                kl1.f1(mr3Var, (String) textValue, kl1Var.w);
                return bool;
            case 1:
                List list = (List) obj;
                if (kl1Var.v.d() != null) {
                    qf7 qf7VarD = kl1Var.v.d();
                    qf7VarD.getClass();
                    list.add(qf7VarD.a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                kl1.f1(kl1Var.v, ((up) obj).b, kl1Var.w);
                return Boolean.TRUE;
            default:
                up upVar = (up) obj;
                if (kl1Var.w) {
                    jf7 jf7Var = kl1Var.v.e;
                    if (jf7Var != null) {
                        List listM = qa1.m(new yg2(), new ac1(upVar, 1));
                        mr3 mr3Var2 = kl1Var.v;
                        gk4 gk4Var = mr3Var2.d;
                        xk1 xk1Var = mr3Var2.v;
                        af7 af7VarH = gk4Var.h(listM);
                        jf7Var.a(null, af7VarH);
                        xk1Var.invoke(af7VarH);
                    } else {
                        af7 af7Var = kl1Var.t;
                        String str = af7Var.a.b;
                        long j = af7Var.b;
                        int i = ag7.c;
                        String string = t67.Z(str, (int) (j >> 32), (int) (j & 4294967295L), upVar).toString();
                        int length = upVar.b.length() + ((int) (kl1Var.t.b >> 32));
                        kl1Var.v.v.invoke(new af7(string, yq8.a(length, length), 4));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ jl1(kl1 kl1Var, byte b) {
        this.a = b;
        this.b = kl1Var;
    }
}
