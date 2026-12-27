package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jg implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pg b;

    public /* synthetic */ jg(pg pgVar, byte b) {
        this.a = b;
        this.b = pgVar;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        pg pgVar = this.b;
        switch (b) {
            case 0:
                wd1 wd1Var = (wd1) obj;
                View view = pgVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    wd1Var.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new h(wd1Var, (byte) 2));
                    }
                }
                return a94Var;
            case 1:
                ActionMode actionMode = pgVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return a94Var;
            case 2:
                ActionMode actionMode2 = pgVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return a94Var;
            default:
                pgVar.e.d();
                return new p9((Object) pgVar, (byte) 3);
        }
    }
}
