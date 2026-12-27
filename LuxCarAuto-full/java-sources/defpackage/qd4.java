package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Messenger;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class qd4 implements nd4 {
    public final ArrayList a = new ArrayList();
    public rd4 b;
    public Messenger c;
    public final /* synthetic */ mi4 d;

    public qd4(mi4 mi4Var) {
        this.d = mi4Var;
    }

    @Override // defpackage.nd4
    public kl4 a() {
        md4 md4Var = this.d.f;
        if (md4Var != null) {
            return md4Var.d;
        }
        lj0.q("This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods");
        return null;
    }

    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v8, types: [ld4, md4] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final ld4 b(String str, int i, Bundle bundle) {
        int pid;
        Bundle bundle2;
        ld4 ld4Var;
        mi4 mi4Var;
        Bundle bundle3;
        ?? r9;
        nj4 nj4Var;
        if (Build.VERSION.SDK_INT >= 28) {
            rd4 rd4Var = this.b;
            rd4Var.getClass();
            pid = rd4Var.getCurrentBrowserInfo().getPid();
        } else {
            pid = -1;
        }
        int i2 = pid;
        mi4 mi4Var2 = this.d;
        ld4 ld4Var2 = null;
        if (bundle == null || bundle.getInt("extra_client_version", 0) == 0) {
            bundle2 = null;
        } else {
            bundle.remove("extra_client_version");
            this.c = new Messenger(mi4Var2.g);
            Bundle bundle4 = new Bundle();
            bundle4.putInt("extra_service_version", 2);
            bundle4.putBinder("extra_messenger", this.c.getBinder());
            ek4 ek4Var = mi4Var2.h;
            if (ek4Var != null) {
                h43 h43VarA = ek4Var.a();
                bundle4.putBinder("extra_session_binder", h43VarA == null ? null : h43VarA.asBinder());
            } else {
                this.a.add(bundle4);
            }
            bundle.remove("extra_calling_pid");
            bundle2 = bundle4;
        }
        md4 md4Var = new md4(mi4Var2, str, i2, i, null);
        mi4Var2.f = md4Var;
        ri4 ri4Var = mi4Var2.k;
        kl4 kl4VarA = mi4Var2.a();
        Bundle bundle5 = bundle != null ? bundle : Bundle.EMPTY;
        boolean zE = mi4Var2.j.E(kl4VarA);
        ki4 ki4Var = new ki4(mi4Var2, kl4VarA);
        r73 r73Var = gr3.a;
        bundle5.getInt("androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT", 0);
        pj4 pj4Var = new pj4(kl4VarA, 0, 0, zE, ki4Var, bundle5);
        AtomicReference atomicReference = new AtomicReference();
        fh1 fh1Var = new fh1(0);
        st7.Y(ri4Var.l, new nx0((Object) mi4Var2, (Object) pj4Var, (Object) atomicReference, (Object) fh1Var, (byte) 13));
        try {
            fh1Var.a();
            nj4Var = (nj4) atomicReference.get();
        } catch (InterruptedException e) {
            r59.g("MSSLegacyStub", "Couldn't get a result from onConnect", e);
        }
        if (nj4Var == null || !nj4Var.a) {
            ld4Var = null;
        } else {
            st7.Y(ri4Var.l, new nx0((Object) mi4Var2, (Object) kl4VarA, (Object) pj4Var, (Object) nj4Var, (byte) 14));
            ld4Var = nn4.a;
        }
        if (ld4Var == null) {
            r9 = 0;
            bundle3 = bundle2;
            mi4Var = mi4Var2;
        } else {
            AtomicReference atomicReference2 = new AtomicReference();
            mi4Var = mi4Var2;
            fh1 fh1Var2 = new fh1(0);
            bundle3 = bundle2;
            Object obj = null;
            mi4Var.g(new gi4(mi4Var, mi4Var.a(), bundle, atomicReference2, fh1Var2));
            try {
                fh1Var2.a();
                ld4Var2 = (ld4) atomicReference2.get();
                r9 = obj;
            } catch (InterruptedException e2) {
                r59.g("MLSLegacyStub", "Couldn't get a result from onGetRoot", e2);
                ld4Var2 = null;
                r9 = obj;
            }
        }
        mi4Var.f = r9;
        if (ld4Var2 == null) {
            return r9;
        }
        if (this.c != null) {
            mi4Var.d.add(md4Var);
        }
        Bundle bundle6 = ld4Var2.b;
        if (bundle3 != null) {
            if (bundle6 != null) {
                bundle3.putAll(bundle6);
            }
            bundle6 = bundle3;
        }
        return new ld4(bundle6, ld4Var2.a);
    }
}
