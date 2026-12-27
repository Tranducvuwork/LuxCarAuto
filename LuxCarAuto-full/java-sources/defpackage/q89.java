package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q89 implements ny5 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ q89(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ny5
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((dl4) obj).q(new n92("json"), f99.t);
            case 1:
                return ((dl4) obj).q(new n92("proto"), dv8.w);
            case 2:
                return ((dl4) obj).q(new n92("json"), ot4.p);
            case 3:
                return ((dl4) obj).q(new n92("proto"), dr4.D);
            default:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new be3("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e) {
                    throw new be3(vc5.m("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new be3(vc5.m("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new be3(vo1.i("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new be3(vo1.i("Could not instantiate ", str), e4);
                }
        }
    }
}
