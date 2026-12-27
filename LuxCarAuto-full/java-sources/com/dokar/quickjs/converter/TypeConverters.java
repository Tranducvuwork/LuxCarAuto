package com.dokar.quickjs.converter;

import com.dokar.quickjs.QuickJsException;
import com.dokar.quickjs.QuickJsExceptionKt;
import defpackage.ii3;
import defpackage.p05;
import defpackage.pd3;
import defpackage.ti3;
import defpackage.ua1;
import defpackage.vo7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class TypeConverters {
    private final List<TypeConverter<?, ?>> converters = new ArrayList();
    private final Map<ii3, ti3> classTypeMap = new LinkedHashMap();

    private final boolean equalsWithoutNullable(ti3 ti3Var, ti3 ti3Var2) {
        return ((vo7) ti3Var).a.equals(((vo7) ti3Var2).a) && pd3.g(((vo7) ti3Var).b, ((vo7) ti3Var2).b);
    }

    public final void addConverters(TypeConverter<?, ?>... typeConverterArr) {
        typeConverterArr.getClass();
        ua1.x(this.converters, typeConverterArr);
        for (TypeConverter<?, ?> typeConverter : this.converters) {
            this.classTypeMap.put(((vo7) typeConverter.getSourceType()).a, typeConverter.getSourceType());
            this.classTypeMap.put(((vo7) typeConverter.getTargetType()).a, typeConverter.getTargetType());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S, T> T convert(S s, ti3 ti3Var, ti3 ti3Var2) throws QuickJsException {
        T next;
        T next2;
        T t;
        ti3Var.getClass();
        ti3Var2.getClass();
        if (ti3Var.equals(ti3Var2)) {
            return s;
        }
        Iterator<T> it = this.converters.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            TypeConverter typeConverter = (TypeConverter) next;
            if (equalsWithoutNullable(typeConverter.getSourceType(), ti3Var) && equalsWithoutNullable(typeConverter.getTargetType(), ti3Var2)) {
                break;
            }
        }
        TypeConverter typeConverter2 = (TypeConverter) next;
        if (typeConverter2 != null) {
            return (T) typeConverter2.convertToTarget(s);
        }
        Iterator<T> it2 = this.converters.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            TypeConverter typeConverter3 = (TypeConverter) next2;
            if (equalsWithoutNullable(typeConverter3.getSourceType(), ti3Var2) && equalsWithoutNullable(typeConverter3.getTargetType(), ti3Var)) {
                break;
            }
        }
        TypeConverter typeConverter4 = (TypeConverter) next2;
        if (typeConverter4 != null && (t = (T) typeConverter4.convertToSource(s)) != null) {
            return t;
        }
        QuickJsExceptionKt.qjsError("No such type converter to convert '" + ti3Var + "' to '" + ti3Var2 + "'");
        p05.n();
        return null;
    }

    public final ti3 typeOfClass(ii3 ii3Var) {
        ii3Var.getClass();
        return this.classTypeMap.get(ii3Var);
    }
}
