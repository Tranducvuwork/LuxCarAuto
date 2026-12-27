package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of1 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ of1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((q37) obj).c(null);
                break;
            default:
                se7 se7Var = (se7) obj;
                if (se7Var != null) {
                    mr3 mr3Var = se7Var.d;
                    if (mr3Var != null) {
                        mr3Var.e(ag7.b);
                    }
                    mr3 mr3Var2 = se7Var.d;
                    if (mr3Var2 != null) {
                        mr3Var2.f(ag7.b);
                    }
                }
                break;
        }
    }
}
