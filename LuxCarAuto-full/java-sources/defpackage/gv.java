package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.sql.Time;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: loaded from: classes2.dex */
public final class gv implements po7 {
    public final /* synthetic */ byte a;

    public /* synthetic */ gv(byte b) {
        this.a = b;
    }

    @Override // defpackage.po7
    public final oo7 create(ov2 ov2Var, xo7 xo7Var) {
        Type genericComponentType;
        byte b = 0;
        switch (this.a) {
            case 0:
                Type type = xo7Var.b;
                if (type instanceof GenericArrayType) {
                    genericComponentType = ((GenericArrayType) type).getGenericComponentType();
                } else {
                    if (!(type instanceof Class)) {
                        return null;
                    }
                    Class cls = (Class) type;
                    if (!cls.isArray()) {
                        return null;
                    }
                    genericComponentType = cls.getComponentType();
                }
                return new hv(ov2Var, ov2Var.c(new xo7(genericComponentType)), bi.k(genericComponentType));
            case 1:
                if (xo7Var.a == Date.class) {
                    return new z07((byte) 2);
                }
                return null;
            case 2:
                if (xo7Var.a == Object.class) {
                    return new y55(ov2Var);
                }
                return null;
            case 3:
                if (xo7Var.a == java.sql.Date.class) {
                    return new z07((byte) 0);
                }
                return null;
            case 4:
                if (xo7Var.a == Time.class) {
                    return new z07((byte) 1);
                }
                return null;
            case 5:
                if (xo7Var.a == Timestamp.class) {
                    return new a17(ov2Var.c(new xo7(Date.class)), b);
                }
                return null;
            default:
                Class superclass = xo7Var.a;
                if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
                    return null;
                }
                if (!superclass.isEnum()) {
                    superclass = superclass.getSuperclass();
                }
                return new u94(superclass);
        }
    }
}
