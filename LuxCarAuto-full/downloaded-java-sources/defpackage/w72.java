package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w72 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lk3 b;

    public /* synthetic */ w72(lk3 lk3Var, byte b) {
        this.a = b;
        this.b = lk3Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        lk3 lk3Var = this.b;
        switch (b) {
            case 0:
                SharedPreferences.Editor editorEdit = lk3Var.b.edit();
                editorEdit.getClass();
                editorEdit.remove("video_heavy_car");
                editorEdit.apply();
                return a94.a;
            default:
                String string = lk3Var.b.getString("support_phone", "");
                return yi3.m(string != null ? string : "");
        }
    }
}
