package defpackage;

import android.content.Context;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class tf2 extends tt2 {
    public static final fa3 k = new fa3("Fido.FIDO2_API", new xc3(10), new l91(16));
    public static final fa3 l = new fa3("RestoreCredential.API", new xc3(1), new l91(16));
    public static final fa3 m = new fa3("ClientTelemetry.API", new xc3(4), new l91(16));
    public static final fa3 n = new fa3("ModuleInstall.API", new xc3(5), new l91(16));
    public static byte o = 1;

    public final hg9 c(kb5... kb5VarArr) {
        z99.b(kb5VarArr.length > 0, "Please provide at least one OptionalModuleApi.");
        for (kb5 kb5Var : kb5VarArr) {
            z99.g(kb5Var, "Requested API must not be null.");
        }
        pq pqVarA = pq.a(Arrays.asList(kb5VarArr), false);
        if (pqVarA.a.isEmpty()) {
            rr4 rr4Var = new rr4(true, 0);
            hg9 hg9Var = new hg9();
            hg9Var.j(rr4Var);
            return hg9Var;
        }
        eb7 eb7VarB = eb7.b();
        eb7VarB.a = new hf2[]{mb9.a};
        eb7VarB.c = (short) 27301;
        eb7VarB.b = false;
        eb7VarB.d = new oj7(this, pqVarA, (byte) 3);
        return b(0, eb7VarB.a());
    }

    public final hg9 d(pb7 pb7Var) {
        eb7 eb7VarB = eb7.b();
        eb7VarB.a = new hf2[]{lb9.a};
        eb7VarB.b = false;
        eb7VarB.d = new d58(pb7Var);
        return b(2, eb7VarB.a());
    }

    public final synchronized int e() {
        byte b;
        b = o;
        if (b == 1) {
            Context context = this.a;
            ut2 ut2Var = ut2.d;
            int iB = ut2Var.b(context, 12451000);
            if (iB == 0) {
                b = 4;
                o = (byte) 4;
            } else if (ut2Var.a(iB, context, null) != null || o72.a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                b = 2;
                o = (byte) 2;
            } else {
                b = 3;
                o = (byte) 3;
            }
        }
        return b;
    }
}
