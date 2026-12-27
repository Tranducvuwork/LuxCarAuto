package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class j37 extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k37 b;

    public /* synthetic */ j37(k37 k37Var, byte b) {
        this.a = b;
        this.b = k37Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        byte b = this.a;
        k37 k37Var = this.b;
        context.getClass();
        intent.getClass();
        switch (b) {
            case 0:
                k37Var.v = 0;
                Handler handler = k37Var.d;
                c27 c27Var = k37Var.w;
                handler.removeCallbacks(c27Var);
                handler.post(c27Var);
                break;
            default:
                if (((String) k37Var.z.c) != null) {
                    Handler handler2 = k37Var.d;
                    c27 c27Var2 = k37Var.B;
                    handler2.removeCallbacks(c27Var2);
                    handler2.postDelayed(c27Var2, 1200L);
                }
                break;
        }
    }
}
