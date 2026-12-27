package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes2.dex */
public final class z55 extends bg8 implements l43 {
    public final Object c;

    public z55(Object obj) {
        super((byte) 4, "com.google.android.gms.dynamic.IObjectWrapper");
        this.c = obj;
    }

    public static l43 U0(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof l43 ? (l43) iInterfaceQueryLocalInterface : new ek8(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", (byte) 3);
    }

    public static Object V0(l43 l43Var) {
        if (l43Var instanceof z55) {
            return ((z55) l43Var).c;
        }
        IBinder iBinderAsBinder = l43Var.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            lj0.k(gv2.g(declaredFields.length, "Unexpected number of IObjectWrapper declared fields: "));
            return null;
        }
        z99.f(field);
        if (field.isAccessible()) {
            lj0.k("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
