package defpackage;

import android.content.ClipData;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class wg implements e91 {
    public final xg a;

    public wg(xg xgVar) {
        this.a = xgVar;
    }

    public final void a(d91 d91Var) {
        xg xgVar = this.a;
        if (d91Var != null) {
            xgVar.a().setPrimaryClip(d91Var.a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            cq.e(xgVar.a());
        } else {
            xgVar.a().setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
