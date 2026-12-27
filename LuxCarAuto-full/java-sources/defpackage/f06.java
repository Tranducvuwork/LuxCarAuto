package defpackage;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.converter.BuiltinTypesKt;

/* JADX INFO: loaded from: classes.dex */
public final class f06 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ QuickJs b;

    public /* synthetic */ f06(QuickJs quickJs, byte b) {
        this.a = b;
        this.b = quickJs;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        QuickJs quickJs = this.b;
        obj.getClass();
        switch (b) {
        }
        return quickJs.getTypeConverters().convert(obj, BuiltinTypesKt.typeOfInstance(quickJs.getTypeConverters(), obj), k46.b());
    }
}
