package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class nj0 implements Runnable {
    public final /* synthetic */ byte a;
    public final int b;
    public final /* synthetic */ Object c;
    public final Object d;

    public /* synthetic */ nj0(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.d;
        int i = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                oj0 oj0Var = (oj0) obj2;
                Object obj3 = ((f9) obj).a;
                String str = (String) oj0Var.a.get(Integer.valueOf(i));
                if (str != null) {
                    n9 n9Var = (n9) oj0Var.e.get(str);
                    if (n9Var == null) {
                        oj0Var.g.remove(str);
                        oj0Var.f.put(str, obj3);
                    } else {
                        e9 e9Var = n9Var.a;
                        if (oj0Var.d.remove(str)) {
                            e9Var.d(obj3);
                        }
                    }
                }
                break;
            case 1:
                ((oj0) obj2).a(i, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
            default:
                ((wa3) obj2).a(i, (Bundle) obj);
                break;
        }
    }
}
