package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import com.carluxury.auto.cert.CertificateDownload$Invalid;
import com.carluxury.auto.cert.CertificateDownload$Unavailable;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m82 extends sw3 implements me1 {
    public de0 e;
    public Context f;
    public vj2 g;
    public vj2 h;
    public boolean j;
    public /* synthetic */ Object k;
    public final /* synthetic */ de0 l;
    public final /* synthetic */ Context m;
    public final /* synthetic */ vj2 n;
    public final /* synthetic */ vj2 p;
    public final /* synthetic */ vj2 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m82(de0 de0Var, Context context, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, co0 co0Var) {
        super(2, co0Var);
        this.l = de0Var;
        this.m = context;
        this.n = vj2Var;
        this.p = vj2Var2;
        this.q = vj2Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((m82) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        m82 m82Var = new m82(this.l, this.m, this.n, this.p, this.q, co0Var);
        m82Var.k = obj;
        return m82Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [vj2] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        ?? r0;
        String string;
        de0 de0Var;
        vj2 vj2Var;
        Context context;
        ?? r02 = this.j;
        a94 a94Var = a94.a;
        Context context2 = this.m;
        String str = null;
        boolean z = false;
        try {
            if (r02 == 0) {
                ql0.T(obj);
                vj2 vj2Var2 = this.p;
                de0Var = this.l;
                vj2 vj2Var3 = this.n;
                vu0 vu0Var = lx0.a;
                yt0 yt0Var = yt0.c;
                cn cnVar = new cn(context2, z ? 1 : 0, (byte) 16, false);
                this.k = null;
                this.e = de0Var;
                this.f = context2;
                this.g = vj2Var3;
                this.h = vj2Var2;
                this.j = true;
                Object objM = v74.M(yt0Var, cnVar, this);
                mp0 mp0Var = mp0.a;
                if (objM == mp0Var) {
                    return mp0Var;
                }
                vj2Var = vj2Var3;
                obj = objM;
                context = context2;
                r02 = vj2Var2;
            } else {
                if (r02 != 1) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                vj2 vj2Var4 = this.h;
                vj2Var = this.g;
                context = this.f;
                de0Var = this.e;
                ql0.T(obj);
                r02 = vj2Var4;
            }
            de0Var.c((zd0) obj);
            ArrayList arrayListA = de0Var.a();
            gx3 gx3Var = s82.a;
            vj2Var.setValue(arrayListA);
            fe0.b(context);
            sa3Var = a94Var;
            r0 = r02;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
            r0 = r02;
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            gx3 gx3Var2 = s82.a;
            if (thA instanceof CertificateDownload$Unavailable) {
                string = context2.getString(R.string.cert_download_unavailable, "https://github.com/iscle/android-auto-certificates");
                string.getClass();
            } else if (thA instanceof CertificateDownload$Invalid) {
                string = context2.getString(R.string.cert_download_invalid, thA.getMessage());
                string.getClass();
            } else if (thA instanceof IOException) {
                String message = thA.getMessage();
                if (message == null) {
                    message = thA.toString();
                }
                string = context2.getString(R.string.cert_download_network, message);
                string.getClass();
            } else {
                String message2 = thA.getMessage();
                if (message2 == null) {
                    string = thA.toString();
                } else {
                    str = message2;
                }
            }
            str = string;
        }
        gx3 gx3Var3 = s82.a;
        r0.setValue(str);
        this.q.setValue(Boolean.FALSE);
        return a94Var;
    }
}
