package defpackage;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.QuickJs_jniKt;
import com.dokar.quickjs.binding.Bindings_reflectKt$define$binding$1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yi0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ QuickJs b;
    public final /* synthetic */ ti3 c;

    public /* synthetic */ yi0(QuickJs quickJs, ti3 ti3Var, byte b) {
        this.a = b;
        this.b = quickJs;
        this.c = ti3Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Bindings_reflectKt$define$binding$1.invokeNormal$lambda$1$0(this.b, this.c, obj);
            case 1:
                return Bindings_reflectKt$define$binding$1.invokeSuspend$lambda$2$0(this.b, this.c, obj);
            case 2:
                return QuickJs_jniKt.evaluate$lambda$2(this.b, this.c, obj);
            case 3:
                return QuickJs_jniKt.evaluate$lambda$0(this.b, this.c, obj);
            case 4:
                return QuickJs_jniKt.evaluate$lambda$3(this.b, this.c, obj);
            default:
                return QuickJs_jniKt.evaluate$lambda$1(this.b, this.c, obj);
        }
    }
}
