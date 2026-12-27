package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class kv7 {
    public final dv a;
    public final dv b;
    public final dv c;

    public kv7(dv dvVar, dv dvVar2, dv dvVar3) {
        this.a = dvVar;
        this.b = dvVar2;
        this.c = dvVar3;
    }

    public abstract lv7 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        dv dvVar = this.c;
        Class cls2 = (Class) dvVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        dvVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        dv dvVar = this.a;
        Method method = (Method) dvVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, kv7.class.getClassLoader()).getDeclaredMethod("read", kv7.class);
        dvVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        dv dvVar = this.b;
        Method method = (Method) dvVar.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, kv7.class);
        dvVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        return !e(i2) ? i : ((lv7) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((lv7) this).e.readParcelable(lv7.class.getClassLoader());
    }

    public final mv7 h() {
        String string = ((lv7) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (mv7) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            p05.r("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            p05.r("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            p05.r("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            p05.r("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((lv7) this).e.writeInt(i);
    }

    public final void k(Parcelable parcelable, int i) {
        i(i);
        ((lv7) this).e.writeParcelable(parcelable, 0);
    }

    public final void l(mv7 mv7Var) {
        if (mv7Var == null) {
            ((lv7) this).e.writeString(null);
            return;
        }
        try {
            ((lv7) this).e.writeString(b(mv7Var.getClass()).getName());
            lv7 lv7VarA = a();
            try {
                d(mv7Var.getClass()).invoke(null, mv7Var, lv7VarA);
                Parcel parcel = lv7VarA.e;
                int i = lv7VarA.i;
                if (i >= 0) {
                    int i2 = lv7VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                p05.r("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                p05.r("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                p05.r("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                p05.r("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            p05.r(mv7Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
