package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.Window;
import app.tubehaus.android.MainActivity;
import app.tubehaus.android.V8Runtime;

/* JADX INFO: loaded from: classes.dex */
public final class ct extends i97 implements mq2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ long b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct(fu fuVar, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = fuVar;
        this.b = j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        long j = this.b;
        switch (b) {
            case 0:
                return new ct((fu) this.c, j, nk1Var);
            case 1:
                ct ctVar = new ct(j, nk1Var);
                ctVar.c = obj;
                return ctVar;
            default:
                return new ct(j, (V8Runtime) this.c, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((ct) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((ct) create((bh6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            default:
                ((ct) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Window window;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        long j = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                MainActivity mainActivity = ((fu) this.c).a.l;
                if (mainActivity != null && (window = mainActivity.getWindow()) != null) {
                    window.setBackgroundDrawable(new ColorDrawable(z09.l(j)));
                    boolean z = z09.k(j) > 0.5f;
                    k96 k96Var = new k96(window.getDecorView());
                    int i = Build.VERSION.SDK_INT;
                    f89 lb8Var = i >= 35 ? new lb8(window, k96Var) : i >= 30 ? new kb8(window, k96Var) : new jb8(window, k96Var);
                    lb8Var.v(z);
                    lb8Var.u(z);
                }
                break;
            case 1:
                bc9.i(obj);
                dh6 dh6Var = ((bh6) this.c).a;
                dh6Var.d(dh6Var.k, j, 1);
                break;
            default:
                bc9.i(obj);
                if (j != 0) {
                    ((V8Runtime) this.c).destroy(j);
                }
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct(long j, V8Runtime v8Runtime, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = j;
        this.c = v8Runtime;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct(long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = j;
    }
}
