package defpackage;

import android.hardware.display.DisplayManager;

/* JADX INFO: loaded from: classes.dex */
public final class pt3 implements DisplayManager.DisplayListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pt3(Object obj, byte b) {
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
                rt3 rt3Var = (rt3) obj;
                yr3[] yr3VarArr = rt3Var.b;
                int length = yr3VarArr.length;
                for (int i2 = 0; i2 < length; i2++) {
                    if (yr3VarArr[i2].h0 == i) {
                        rt3Var.C(i2);
                    }
                }
                break;
            default:
                s44 s44Var = (s44) obj;
                r44 r44Var = (r44) s44Var.g.get(Integer.valueOf(i));
                if (r44Var != null) {
                    s44Var.e(i, r44Var);
                }
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        byte b = this.a;
    }
}
