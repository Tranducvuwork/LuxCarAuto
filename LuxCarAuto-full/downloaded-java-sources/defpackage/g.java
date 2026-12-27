package defpackage;

import android.util.Log;
import com.carluxury.auto.aap.AapException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t b;

    public /* synthetic */ g(t tVar, byte b) {
        this.a = b;
        this.b = tVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws AapException, IOException {
        o oVar;
        byte b = this.a;
        byte b2 = 1;
        t tVar = this.b;
        switch (b) {
            case 0:
                tVar.a("stopped by phone", null);
                return a94.a;
            case 1:
                if (tVar.e == p.c) {
                    tVar.j = true;
                    tVar.e("no AUTH_COMPLETE after the TLS handshake", null);
                }
                return a94.a;
            case 2:
                if (tVar.e == p.d) {
                    Log.i("LuxCarAap", "head unit hasn't answered service discovery yet (waiting for the car to stop?)");
                    if (is2.w) {
                        rw0.a.a("head unit hasn't answered service discovery yet (waiting for the car to stop?)");
                    }
                    sc0 sc0Var = tVar.c;
                    sc0Var.i.post(new kb0(sc0Var, (byte) 0));
                }
                return a94.a;
            case 3:
                if (tVar.e == p.d) {
                    tVar.e("no service discovery response", null);
                }
                return a94.a;
            case 4:
                a94 a94Var = a94.a;
                if (tVar.e == p.e) {
                    Collection collectionValues = tVar.z.values();
                    collectionValues.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionValues) {
                        if (!((pj3) obj).d) {
                            arrayList.add(obj);
                        }
                    }
                    String strConcat = "channels not open after 10 s: ".concat(sh0.z0(arrayList, null, null, null, new j(b2), 31));
                    Log.w("LuxCarAap", strConcat, null);
                    if (is2.w) {
                        rw0.a.a(strConcat);
                    }
                    tVar.d();
                }
                return a94Var;
            case 5:
                a94 a94Var2 = a94.a;
                if (tVar.e == p.b) {
                    e03 e03Var = tVar.m.b;
                    if (e03Var == null || !e03Var.j) {
                        tVar.i = true;
                        tVar.e("TLS handshake did not complete (head unit rejected our certificate?)", null);
                    } else {
                        tVar.i(new g(tVar, (byte) 5), 15L, TimeUnit.SECONDS);
                    }
                }
                return a94Var2;
            case 6:
                if (tVar.n) {
                    return tVar.m;
                }
                return null;
            case 7:
                if (tVar.n) {
                    return tVar.m;
                }
                return null;
            default:
                PriorityBlockingQueue priorityBlockingQueue = tVar.u;
                while (true) {
                    o oVar2 = (o) priorityBlockingQueue.peek();
                    if (oVar2 != null && oVar2.a < 3 && oVar2.g <= 16091 && (oVar = (o) priorityBlockingQueue.poll()) != null) {
                        tVar.n(oVar);
                    }
                }
                return a94.a;
        }
    }
}
