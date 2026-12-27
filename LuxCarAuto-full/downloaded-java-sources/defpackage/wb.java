package defpackage;

import android.content.ClipData;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class wb implements tg0 {
    public final zo1 a;

    public wb(zo1 zo1Var) {
        this.a = zo1Var;
    }

    public final void a(sg0 sg0Var) {
        zo1 zo1Var = this.a;
        if (sg0Var != null) {
            zo1Var.x().setPrimaryClip(sg0Var.a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            zo1Var.x().clearPrimaryClip();
        } else {
            zo1Var.x().setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
