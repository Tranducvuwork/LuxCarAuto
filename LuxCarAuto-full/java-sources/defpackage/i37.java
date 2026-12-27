package defpackage;

import android.hardware.display.DisplayManager;

/* JADX INFO: loaded from: classes.dex */
public final class i37 implements DisplayManager.DisplayListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i37(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a(int i) {
    }

    private final void b(int i) {
    }

    private final void c(int i) {
    }

    private final void d(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        byte b = this.a;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                k37 k37Var = (k37) obj;
                o17[] o17VarArr = k37Var.b;
                int length = o17VarArr.length;
                for (int i2 = 0; i2 < length; i2++) {
                    if (o17VarArr[i2].t0 == i) {
                        k37Var.J(i2);
                    }
                }
                break;
            default:
                ui7 ui7Var = (ui7) obj;
                ti7 ti7Var = (ti7) ui7Var.g.get(Integer.valueOf(i));
                if (ti7Var != null) {
                    ui7Var.e(i, ti7Var);
                }
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        byte b = this.a;
    }
}
