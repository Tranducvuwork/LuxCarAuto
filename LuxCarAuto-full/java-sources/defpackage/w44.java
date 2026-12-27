package defpackage;

import app.tubehaus.android.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w44 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ w44(MainActivity mainActivity, byte b) {
        this.a = b;
        this.b = mainActivity;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        MainActivity mainActivity = this.b;
        switch (b) {
            case 0:
                int i = MainActivity.O;
                return new d54(mainActivity);
            default:
                int i2 = MainActivity.O;
                sv7 sv7VarF = mainActivity.t().z.F();
                return qa1.m(sv7VarF != null ? sv7VarF.a : null, Boolean.valueOf(mainActivity.t().z.s()), Boolean.valueOf(mainActivity.t().z.G()), Boolean.valueOf(mainActivity.t().d().a() != null));
        }
    }
}
