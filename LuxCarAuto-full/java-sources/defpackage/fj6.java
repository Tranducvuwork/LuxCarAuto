package defpackage;

import android.content.Context;
import android.os.Handler;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fj6 implements b66, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fj6(r48 r48Var) {
        this.a = (byte) 6;
        Handler handler = q58.a;
        this.b = r48Var;
    }

    public final void a() {
        mq2 mq2Var = (mq2) this.b;
        synchronized (by6.c) {
            by6.h = pa1.a0(by6.h, mq2Var);
        }
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        ((b73) this.b).c((co1) obj);
    }

    public final String b(int i, Object[] objArr) {
        Context context = (Context) this.b;
        String string = objArr.length == 0 ? context.getString(i) : context.getString(i, Arrays.copyOf(objArr, objArr.length));
        string.getClass();
        return string;
    }

    @Override // defpackage.b66
    public final void i(long j, of5 of5Var) {
        byte b = this.a;
        gj6 gj6Var = (gj6) this.b;
        switch (b) {
            case 0:
                wq8.b(j, of5Var, gj6Var.c);
                break;
            default:
                wq8.c(j, of5Var, gj6Var.c);
                break;
        }
    }

    public /* synthetic */ fj6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
