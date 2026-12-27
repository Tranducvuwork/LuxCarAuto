package defpackage;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.binding.FunctionBinding;
import com.dokar.quickjs.binding.JsObject;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.TypeConverters;
import kotlin.UByteArray;

/* JADX INFO: loaded from: classes.dex */
public final class h06 implements FunctionBinding {
    public final /* synthetic */ QuickJs a;
    public final /* synthetic */ yp2 b;

    public h06(QuickJs quickJs, i06 i06Var, yp2 yp2Var) {
        this.a = quickJs;
        this.b = yp2Var;
    }

    @Override // com.dokar.quickjs.binding.FunctionBinding
    public final Object invoke(Object[] objArr) {
        objArr.getClass();
        TypeConverters typeConverters = this.a.getTypeConverters();
        int length = objArr.length;
        Object[] objArr2 = new Object[length];
        for (int i = 0; i < length; i++) {
            Object obj = objArr[i];
            if (obj instanceof UByteArray) {
                obj = ((UByteArray) obj).a;
            }
            objArr2[i] = obj;
        }
        Object objInvoke = this.b.invoke(objArr2);
        if (objInvoke instanceof byte[]) {
            objInvoke = new UByteArray((byte[]) objInvoke);
        }
        return BuiltinTypesKt.canConvertReturnInternally(objInvoke) ? objInvoke : typeConverters.convert(objInvoke, BuiltinTypesKt.typeOfInstance(typeConverters, objInvoke), k46.c(JsObject.class));
    }
}
