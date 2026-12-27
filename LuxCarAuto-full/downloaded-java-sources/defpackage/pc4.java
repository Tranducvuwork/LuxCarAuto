package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class pc4 {
    public final gm a;
    public final gm b;
    public final gm c;

    public pc4(gm gmVar, gm gmVar2, gm gmVar3) {
        this.a = gmVar;
        this.b = gmVar2;
        this.c = gmVar3;
    }

    public abstract qc4 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        gm gmVar = this.c;
        Class cls2 = (Class) gmVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        gmVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        gm gmVar = this.a;
        Method method = (Method) gmVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, pc4.class.getClassLoader()).getDeclaredMethod("read", pc4.class);
        gmVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        gm gmVar = this.b;
        Method method = (Method) gmVar.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, pc4.class);
        gmVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        return !e(i2) ? i : ((qc4) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((qc4) this).e.readParcelable(qc4.class.getClassLoader());
    }

    public final rc4 h() {
        String string = ((qc4) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (rc4) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            xe2.n("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            xe2.n("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            xe2.n("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            xe2.n("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((qc4) this).e.writeInt(i);
    }

    public final void k(Parcelable parcelable, int i) {
        i(i);
        ((qc4) this).e.writeParcelable(parcelable, 0);
    }

    public final void l(rc4 rc4Var) {
        if (rc4Var == null) {
            ((qc4) this).e.writeString(null);
            return;
        }
        try {
            ((qc4) this).e.writeString(b(rc4Var.getClass()).getName());
            qc4 qc4VarA = a();
            try {
                d(rc4Var.getClass()).invoke(null, rc4Var, qc4VarA);
                Parcel parcel = qc4VarA.e;
                int i = qc4VarA.i;
                if (i >= 0) {
                    int i2 = qc4VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                xe2.n("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                xe2.n("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                xe2.n("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                xe2.n("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            xe2.n(rc4Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
