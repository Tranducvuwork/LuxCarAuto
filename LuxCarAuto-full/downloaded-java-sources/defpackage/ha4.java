package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha4 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ x94 c;

    public /* synthetic */ ha4(Context context, x94 x94Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = x94Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        x94 x94Var = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                ny nyVar = ny.a;
                ny.e(context, x94Var);
                break;
            default:
                ny nyVar2 = ny.a;
                ny.e(context, x94Var);
                break;
        }
        return a94Var;
    }
}
