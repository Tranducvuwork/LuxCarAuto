package defpackage;

import android.content.Context;
import com.carluxury.auto.LuxCarApp;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class au implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ au(Context context, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = context;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                Context context = this.b;
                ex4 ex4Var = this.c;
                ex4 ex4Var2 = this.d;
                vt.a.d(context, (tt) ex4Var.getValue());
                File file = ez1.a;
                ez1.a('I', "AppMode", "chọn lần đầu: " + ((tt) ex4Var.getValue()));
                if (((tt) ex4Var.getValue()) == tt.b) {
                    LuxCarApp luxCarApp = LuxCarApp.a;
                    if (luxCarApp == null) {
                        pd3.o("instance");
                        throw null;
                    }
                    luxCarApp.a();
                }
                ex4Var2.setValue(Boolean.TRUE);
                return vq7.a;
            case 1:
                Context context2 = this.b;
                ex4 ex4Var3 = this.c;
                ex4 ex4Var4 = this.d;
                ex4Var3.setValue(Boolean.FALSE);
                ex4Var4.setValue(it7.d(context2));
                return vq7.a;
            case 2:
                Context context3 = this.b;
                ex4 ex4Var5 = this.c;
                ex4 ex4Var6 = this.d;
                Context context4 = s13.a;
                s13.j(context3, t67.o0((String) ex4Var5.getValue()).toString(), (String) ex4Var6.getValue());
                return vq7.a;
            case 3:
                Context context5 = this.b;
                ex4 ex4Var7 = this.c;
                ex4 ex4Var8 = this.d;
                hj5.c0(context5, false);
                ex4Var7.setValue(i92.a);
                hj5.m(context5, ex4Var7, ex4Var8);
                return vq7.a;
            default:
                Context context6 = this.b;
                ex4 ex4Var9 = this.c;
                ex4 ex4Var10 = this.d;
                hj5.c0(context6, false);
                ex4Var9.setValue(i92.a);
                hj5.m(context6, ex4Var9, ex4Var10);
                return vq7.a;
        }
    }
}
