package defpackage;

import android.content.Context;
import com.carluxury.launcher.account.LicenseShadow;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mt3 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ mt3(Context context, String str, byte[] bArr, boolean z) {
        this.d = context;
        this.c = str;
        this.e = bArr;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        switch (this.a) {
            case 0:
                Context context = (Context) this.d;
                String str = this.c;
                byte[] bArr = (byte[]) this.e;
                boolean z = this.b;
                try {
                    context.getClass();
                    byte[] bytes = str.getBytes(q51.d);
                    bytes.getClass();
                    LicenseShadow.a(context, bytes, bArr, z);
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    File file = ez1.a;
                    ez1.a('W', "licnative", qm7.h("lỗi: ", thA.getClass().getSimpleName(), ": ", thA.getMessage()));
                }
                break;
            default:
                boolean z2 = this.b;
                k37 k37Var = (k37) this.d;
                String str2 = this.c;
                wp2 wp2Var = (wp2) this.e;
                if (!z2) {
                    Context context2 = k37Var.a;
                    context2.getClass();
                    jm6.f(context2, str2);
                }
                wp2Var.invoke();
                break;
        }
    }

    public /* synthetic */ mt3(boolean z, k37 k37Var, String str, wp2 wp2Var) {
        this.b = z;
        this.d = k37Var;
        this.c = str;
        this.e = wp2Var;
    }
}
