package defpackage;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.StrictMode;
import android.util.CloseGuard;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes2.dex */
public final class fg extends rl5 implements gk1 {
    public static final boolean e;
    public Context c;
    public final ArrayList d;

    static {
        e = Build.VERSION.SDK_INT >= 29;
    }

    public fg() {
        List listS = iv.s(new ty6[]{Build.VERSION.SDK_INT >= 29 ? new gg() : null, new qx1(im.e), new qx1(wi1.a), new qx1(em0.a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS) {
            if (((ty6) obj).a()) {
                arrayList.add(obj);
            }
        }
        this.d = arrayList;
    }

    @Override // defpackage.gk1
    public final void a(Context context) {
        this.c = context;
    }

    @Override // defpackage.gk1
    public final Context b() {
        return this.c;
    }

    @Override // defpackage.rl5
    public final ar8 c(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        ug ugVar = x509TrustManagerExtensions != null ? new ug(x509TrustManager, x509TrustManagerExtensions) : null;
        if (ugVar != null) {
            return ugVar;
        }
        StrictMode.noteSlowCall("buildTrustRootIndex");
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        return new eh0(new ai0((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length)));
    }

    @Override // defpackage.rl5
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (((ty6) obj).b(sSLSocket)) {
                break;
            }
        }
        ty6 ty6Var = (ty6) obj;
        if (ty6Var != null) {
            ty6Var.d(sSLSocket, str, list);
        }
    }

    @Override // defpackage.rl5
    public final String f(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (((ty6) obj).b(sSLSocket)) {
                break;
            }
        }
        ty6 ty6Var = (ty6) obj;
        if (ty6Var != null) {
            return ty6Var.c(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.rl5
    public final Object g() {
        if (Build.VERSION.SDK_INT < 30) {
            return super.g();
        }
        CloseGuard closeGuard = new CloseGuard();
        closeGuard.open("response.body().close()");
        return closeGuard;
    }

    @Override // defpackage.rl5
    public final void j(Object obj, String str) {
        if (Build.VERSION.SDK_INT < 30) {
            super.j(obj, str);
        } else {
            obj.getClass();
            ((CloseGuard) obj).warnIfOpen();
        }
    }
}
