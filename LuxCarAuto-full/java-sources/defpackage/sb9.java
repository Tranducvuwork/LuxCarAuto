package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public abstract class sb9 {
    public static final hf2 a;
    public static final hf2[] b;

    static {
        hf2 hf2Var = new hf2("GET_CREDENTIAL", 1L);
        a = hf2Var;
        b = new hf2[]{hf2Var, new hf2("CREDENTIAL_REGISTRY", 1L), new hf2("CLEAR_REGISTRY", 1L)};
    }

    public static int e(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public Method a(Class cls, Field field) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public Constructor b(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public String[] c(Class cls) {
        throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
    }

    public boolean d(Class cls) {
        return false;
    }
}
