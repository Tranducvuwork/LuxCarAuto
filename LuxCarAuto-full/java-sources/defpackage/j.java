package defpackage;

import android.util.Log;
import com.carluxury.auto.aap.AapException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w b;

    public /* synthetic */ j(w wVar, byte b) {
        this.a = b;
        this.b = wVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws AapException, IOException {
        r rVar;
        byte b = this.a;
        w wVar = this.b;
        switch (b) {
            case 0:
                wVar.a("stopped by phone", null);
                return vq7.a;
            case 1:
                if (wVar.e == s.c) {
                    wVar.j = true;
                    wVar.e("no AUTH_COMPLETE after the TLS handshake", null);
                }
                return vq7.a;
            case 2:
                if (wVar.e == s.d) {
                    Log.i("LuxCarAap", "head unit hasn't answered service discovery yet (waiting for the car to stop?)");
                    if (l91.C) {
                        fz1.a.a("head unit hasn't answered service discovery yet (waiting for the car to stop?)");
                    }
                    yz0 yz0Var = wVar.c;
                    yz0Var.i.post(new qy0(yz0Var, (byte) 0));
                }
                return vq7.a;
            case 3:
                if (wVar.e == s.d) {
                    wVar.e("no service discovery response", null);
                }
                return vq7.a;
            case 4:
                vq7 vq7Var = vq7.a;
                if (wVar.e == s.e) {
                    Collection collectionValues = wVar.z.values();
                    collectionValues.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionValues) {
                        if (!((wn6) obj).d) {
                            arrayList.add(obj);
                        }
                    }
                    String strConcat = "channels not open after 10 s: ".concat(pa1.S(arrayList, null, null, null, new m((byte) 1), 31));
                    Log.w("LuxCarAap", strConcat, null);
                    if (l91.C) {
                        fz1.a.a(strConcat);
                    }
                    wVar.d();
                }
                return vq7Var;
            case 5:
                vq7 vq7Var2 = vq7.a;
                if (wVar.e == s.b) {
                    il5 il5Var = wVar.m.b;
                    if (il5Var == null || !il5Var.j) {
                        wVar.i = true;
                        wVar.e("TLS handshake did not complete (head unit rejected our certificate?)", null);
                    } else {
                        wVar.i(new j(wVar, (byte) 5), 15L, TimeUnit.SECONDS);
                    }
                }
                return vq7Var2;
            case 6:
                if (wVar.n) {
                    return wVar.m;
                }
                return null;
            case 7:
                if (wVar.n) {
                    return wVar.m;
                }
                return null;
            default:
                PriorityBlockingQueue priorityBlockingQueue = wVar.u;
                while (true) {
                    r rVar2 = (r) priorityBlockingQueue.peek();
                    if (rVar2 != null && rVar2.a < 3 && rVar2.g <= 16091 && (rVar = (r) priorityBlockingQueue.poll()) != null) {
                        wVar.n(rVar);
                    }
                }
                return vq7.a;
        }
    }
}
