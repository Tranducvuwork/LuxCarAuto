package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f74 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo6 b;

    public /* synthetic */ f74(xo6 xo6Var, byte b) {
        this.a = b;
        this.b = xo6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        xo6 xo6Var = this.b;
        switch (b) {
            case 0:
                SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                editorEdit.getClass();
                editorEdit.remove("video_heavy_car");
                editorEdit.apply();
                return vq7.a;
            default:
                String string = xo6Var.b.getString("support_phone", "");
                return dj8.b(string != null ? string : "");
        }
    }
}
