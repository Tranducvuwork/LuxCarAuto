package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class x89 extends iw1 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x89(byte b) {
        super((byte) 3);
        this.b = b;
    }

    @Override // defpackage.iw1
    public final Object g(Object obj) {
        switch (this.b) {
            case 0:
                eq4 eq4VarC = eq4.c();
                return new m89(eq4VarC.b(), (ur6) eq4VarC.a(ur6.class), new g89(eq4.c().b(), (z79) obj));
            case 1:
                eq4 eq4VarC2 = eq4.c();
                Context contextB = eq4.c().b();
                ArrayList arrayList = new ArrayList();
                zc6 zc6Var = new zc6((byte) 6);
                oq0 oq0Var = oq0.e;
                bn7.b(contextB);
                bn7.a().c(oq0Var);
                oq0.d.contains(new n92("json"));
                arrayList.add(zc6Var);
                return new bf9(eq4VarC2.b(), (ur6) eq4VarC2.a(ur6.class));
            default:
                eq4 eq4VarC3 = eq4.c();
                return new pf9(eq4VarC3.b(), (ur6) eq4VarC3.a(ur6.class), new kf9(eq4.c().b(), (gf9) obj, (byte) 0));
        }
    }
}
