package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk0 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uk0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((tt3) obj).a(null);
                break;
            default:
                z04 z04Var = (z04) obj;
                if (z04Var != null) {
                    m02 m02Var = z04Var.d;
                    if (m02Var != null) {
                        m02Var.e(i24.b);
                    }
                    m02 m02Var2 = z04Var.d;
                    if (m02Var2 != null) {
                        m02Var2.f(i24.b);
                    }
                }
                break;
        }
    }
}
