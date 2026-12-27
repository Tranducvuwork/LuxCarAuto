package defpackage;

import android.os.CancellationSignal;
import android.os.Handler;
import android.sun.security.util.DerValue;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gn1 implements d95, ex1, ow3, nk4, gx, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gn1(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        nj njVar = (nj) this.b;
        ((an4) obj).i(njVar.b, (um4) this.c, (si4) this.d);
    }

    @Override // defpackage.gx
    public final kw3 apply(Object obj) {
        byte b = this.a;
        byte b2 = 15;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 4:
                ri4 ri4Var = (ri4) obj4;
                Handler handler = ri4Var.l;
                e82 e82Var = new e82(ri4Var, (pj4) obj3, new qm(ri4Var, (lk4) obj2, (qj4) obj, DerValue.tag_IA5String));
                fo6 fo6Var = new fo6(0);
                String str = st7.a;
                vo6 vo6Var = new vo6();
                st7.Y(handler, new c75(vo6Var, e82Var, fo6Var, b2));
                return vo6Var;
            default:
                ri4 ri4Var2 = (ri4) obj4;
                pj4 pj4Var = (pj4) obj3;
                Handler handler2 = ri4Var2.l;
                e82 e82Var2 = new e82(ri4Var2, pj4Var, new nx0((Object) ri4Var2, obj2, (Object) pj4Var, obj, (byte) 15));
                fo6 fo6Var2 = new fo6(0);
                String str2 = st7.a;
                vo6 vo6Var2 = new vo6();
                st7.Y(handler2, new c75(vo6Var2, e82Var2, fo6Var2, b2));
                return vo6Var2;
        }
    }

    @Override // defpackage.nk4
    public final void b(oj4 oj4Var, int i) {
        boolean zC;
        ri4 ri4Var = (ri4) this.b;
        String str = (String) this.c;
        di4 di4Var = (di4) this.d;
        synchronized (ri4Var) {
            zC = ri4Var.H.c(oj4Var, str);
        }
        if (zC) {
            oj4Var.m(i, str, di4Var);
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        jw jwVar = (jw) this.b;
        jw jwVar2 = (jw) this.c;
        Integer num = (Integer) this.d;
        ((go5) obj).D(num.intValue(), ((oq5) jwVar.b).c.a, ((oq5) jwVar2.b).c.a);
    }

    @Override // defpackage.ex1
    public final a56 j(int i, al7 al7Var, int[] iArr) {
        cx1 cx1Var = (cx1) this.b;
        String str = (String) this.c;
        String str2 = (String) this.d;
        b73 b73VarP = f73.p();
        for (int i2 = 0; i2 < al7Var.a; i2++) {
            b73VarP.c(new dx1(i, al7Var, i2, cx1Var, iArr[i2], str, str2));
        }
        return b73VarP.f();
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$1((CancellationSignal) this.b, (Executor) this.c, (xm1) this.d, exc);
    }
}
