package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class zc1 implements Runnable {
    public final /* synthetic */ byte a;
    public final int b;
    public final /* synthetic */ Object c;
    public final Object d;

    public /* synthetic */ zc1(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mc mcVar;
        byte b = this.a;
        Object obj = this.d;
        int i = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ad1 ad1Var = (ad1) obj2;
                Object obj3 = ((n44) obj).b;
                String str = (String) ad1Var.a.get(Integer.valueOf(i));
                if (str != null) {
                    zc zcVar = (zc) ad1Var.e.get(str);
                    if (zcVar == null || (mcVar = zcVar.a) == null) {
                        ad1Var.g.remove(str);
                        ad1Var.f.put(str, obj3);
                    } else if (ad1Var.d.remove(str)) {
                        mcVar.g(obj3);
                    }
                }
                break;
            case 1:
                ((ad1) obj2).a(i, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            default:
                ((t76) obj2).a(i, (Bundle) obj);
                break;
        }
    }
}
