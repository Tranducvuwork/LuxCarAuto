package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ho2 {
    public static final vt6 b = new vt6(0);
    public final /* synthetic */ no2 a;

    public ho2(no2 no2Var) {
        this.a = no2Var;
    }

    public static Class a(String str, ClassLoader classLoader) throws ClassNotFoundException {
        vt6 vt6Var = b;
        vt6 vt6Var2 = (vt6) vt6Var.get(classLoader);
        if (vt6Var2 == null) {
            vt6Var2 = new vt6(0);
            vt6Var.put(classLoader, vt6Var2);
        }
        Class cls = (Class) vt6Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        vt6Var2.put(str, cls2);
        return cls2;
    }

    public static Class b(String str, ClassLoader classLoader) {
        try {
            return a(str, classLoader);
        } catch (ClassCastException e) {
            throw new uc1(vc5.m("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new uc1(vc5.m("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
