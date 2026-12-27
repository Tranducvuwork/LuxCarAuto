package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: loaded from: classes2.dex */
public final class oa1 implements po7 {
    public final /* synthetic */ byte a;
    public final gk4 b;

    public /* synthetic */ oa1(gk4 gk4Var, byte b) {
        this.a = b;
        this.b = gk4Var;
    }

    public static oo7 a(gk4 gk4Var, ov2 ov2Var, xo7 xo7Var, yf3 yf3Var) {
        oo7 oo7VarCreate;
        Object objW = gk4Var.r(new xo7(yf3Var.value())).w();
        boolean zNullSafe = yf3Var.nullSafe();
        if (objW instanceof oo7) {
            oo7VarCreate = (oo7) objW;
        } else {
            if (!(objW instanceof po7)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objW.getClass().getName() + " as a @JsonAdapter for " + bi.p(xo7Var.b) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            oo7VarCreate = ((po7) objW).create(ov2Var, xo7Var);
        }
        return (oo7VarCreate == null || !zNullSafe) ? oo7VarCreate : oo7VarCreate.nullSafe();
    }

    @Override // defpackage.po7
    public final oo7 create(ov2 ov2Var, xo7 xo7Var) {
        Class cls;
        Type[] actualTypeArguments;
        byte b = this.a;
        cls = Object.class;
        gk4 gk4Var = this.b;
        switch (b) {
            case 0:
                Type type = xo7Var.b;
                Class cls2 = xo7Var.a;
                if (!Collection.class.isAssignableFrom(cls2)) {
                    return null;
                }
                if (type instanceof WildcardType) {
                    type = ((WildcardType) type).getUpperBounds()[0];
                }
                ub9.a(Collection.class.isAssignableFrom(cls2));
                Type typeN = bi.n(type, cls2, bi.i(type, cls2, Collection.class), new HashMap());
                cls = typeN instanceof ParameterizedType ? ((ParameterizedType) typeN).getActualTypeArguments()[0] : Object.class;
                return new hv(ov2Var, cls, ov2Var.c(new xo7(cls)), gk4Var.r(xo7Var));
            case 1:
                yf3 yf3Var = (yf3) xo7Var.a.getAnnotation(yf3.class);
                if (yf3Var != null) {
                    return a(gk4Var, ov2Var, xo7Var, yf3Var);
                }
                return null;
            default:
                Type type2 = xo7Var.b;
                Class cls3 = xo7Var.a;
                if (!Map.class.isAssignableFrom(cls3)) {
                    return null;
                }
                if (type2 == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (type2 instanceof WildcardType) {
                        type2 = ((WildcardType) type2).getUpperBounds()[0];
                    }
                    ub9.a(Map.class.isAssignableFrom(cls3));
                    Type typeN2 = bi.n(type2, cls3, bi.i(type2, cls3, Map.class), new HashMap());
                    actualTypeArguments = typeN2 instanceof ParameterizedType ? ((ParameterizedType) typeN2).getActualTypeArguments() : new Type[]{cls, cls};
                }
                Type type3 = actualTypeArguments[0];
                oo7 oo7VarC = (type3 == Boolean.TYPE || type3 == Boolean.class) ? to7.c : ov2Var.c(new xo7(type3));
                oo7 oo7VarC2 = ov2Var.c(new xo7(actualTypeArguments[1]));
                p55 p55VarR = gk4Var.r(xo7Var);
                Type[] typeArr = actualTypeArguments;
                return new u94(this, ov2Var, typeArr[0], oo7VarC, typeArr[1], oo7VarC2, p55VarR);
        }
    }
}
