package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class k46 {
    public static final l46 a;

    static {
        l46 l46Var = null;
        try {
            l46Var = (l46) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (l46Var == null) {
            l46Var = new l46();
        }
        a = l46Var;
    }

    public static j81 a(Class cls) {
        a.getClass();
        return new j81(cls);
    }

    public static vo7 b() {
        j81 j81VarA = a(Object.class);
        List list = Collections.EMPTY_LIST;
        a.getClass();
        return new vo7(j81VarA, list, true);
    }

    public static vo7 c(Class cls) {
        j81 j81VarA = a(cls);
        List list = Collections.EMPTY_LIST;
        a.getClass();
        return new vo7(j81VarA, list, false);
    }

    public static vo7 d(Class cls, ui3 ui3Var) {
        j81 j81VarA = a(cls);
        List listSingletonList = Collections.singletonList(ui3Var);
        a.getClass();
        return new vo7(j81VarA, listSingletonList, false);
    }
}
