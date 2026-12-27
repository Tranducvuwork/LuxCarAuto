package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.carluxury.auto.service.LocationHoldService;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x10 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a20 b;

    public /* synthetic */ x10(a20 a20Var, byte b) {
        this.a = b;
        this.b = a20Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        a20 a20Var = this.b;
        switch (b) {
            case 0:
                a20Var.a();
                break;
            case 1:
                a20Var.e = null;
                k37 k37Var = a20Var.c;
                k37Var.getClass();
                k37Var.F(new w65(k37Var, null, (byte) 29));
                Handler handler = ok5.a;
                ok5.a.post(new e82((Object) null, (byte) 13));
                a20Var.d.i.setValue(in0.c);
                if (!a20Var.g && (i = a20Var.h) < 3) {
                    int i2 = i + 1;
                    a20Var.h = i2;
                    a20Var.b.postDelayed(new x10(a20Var, (byte) 0), ((long) i2) * 3000);
                    break;
                }
                break;
            case 2:
                if (!a20Var.g) {
                    o20 o20Var = a20Var.d;
                    o20Var.o.setValue(Integer.valueOf(o20Var.J() + 1));
                }
                break;
            default:
                Set set = o20.N0;
                if (bi.j() == null) {
                    Context context = a20Var.a;
                    context.getClass();
                    try {
                        context.stopService(new Intent(context, (Class<?>) LocationHoldService.class));
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
        }
    }
}
