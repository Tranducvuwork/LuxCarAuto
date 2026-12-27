package com.dokar.quickjs.converter;

import com.dokar.quickjs.binding.JsObject;
import defpackage.ii3;
import defpackage.j81;
import defpackage.k46;
import defpackage.l46;
import defpackage.lj0;
import defpackage.pd3;
import defpackage.ti3;
import defpackage.ui3;
import defpackage.vo7;
import defpackage.vq7;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.UByteArray;

/* JADX INFO: loaded from: classes.dex */
public final class BuiltinTypesKt {
    public static final boolean canConvertReturnInternally(Object obj) {
        return obj == null || typeOfInstance(obj) != null;
    }

    public static final ti3 typeOfClass(TypeConverters typeConverters, ii3 ii3Var) {
        typeConverters.getClass();
        ii3Var.getClass();
        if (ii3Var.equals(k46.a(vq7.class))) {
            return k46.c(vq7.class);
        }
        Class cls = Integer.TYPE;
        if (ii3Var.equals(k46.a(cls))) {
            return k46.c(cls);
        }
        Class cls2 = Long.TYPE;
        if (ii3Var.equals(k46.a(cls2))) {
            return k46.c(cls2);
        }
        Class cls3 = Float.TYPE;
        if (ii3Var.equals(k46.a(cls3))) {
            return k46.c(cls3);
        }
        Class cls4 = Double.TYPE;
        if (ii3Var.equals(k46.a(cls4))) {
            return k46.c(cls4);
        }
        Class cls5 = Boolean.TYPE;
        if (ii3Var.equals(k46.a(cls5))) {
            return k46.c(cls5);
        }
        if (ii3Var.equals(k46.a(String.class))) {
            return k46.c(String.class);
        }
        if (ii3Var.equals(k46.a(byte[].class))) {
            return k46.c(byte[].class);
        }
        if (ii3Var.equals(k46.a(UByteArray.class))) {
            return k46.c(UByteArray.class);
        }
        boolean zEquals = ii3Var.equals(k46.a(Object[].class));
        ui3 ui3Var = ui3.a;
        if (zEquals) {
            return k46.d(Object[].class, ui3Var);
        }
        if (ii3Var.equals(k46.a(List.class))) {
            return k46.d(List.class, ui3Var);
        }
        if (ii3Var.equals(k46.a(Set.class))) {
            return k46.d(Set.class, ui3Var);
        }
        if (ii3Var.equals(k46.a(JsObject.class))) {
            return k46.c(JsObject.class);
        }
        if (ii3Var.equals(k46.a(Map.class))) {
            l46 l46Var = k46.a;
            j81 j81VarA = k46.a(Map.class);
            List listAsList = Arrays.asList(ui3Var, ui3Var);
            l46Var.getClass();
            return new vo7(j81VarA, listAsList, false);
        }
        if (ii3Var.equals(k46.a(Error.class))) {
            return k46.c(Error.class);
        }
        ti3 ti3VarTypeOfClass = typeConverters.typeOfClass(ii3Var);
        if (ti3VarTypeOfClass != null) {
            return ti3VarTypeOfClass;
        }
        throw new IllegalStateException("Cannot find the kotlin type of class '" + ii3Var + "', did you forget to add a type converter for it?");
    }

    private static final ti3 typeOfInstance(Object obj) {
        if (pd3.g(obj, vq7.a)) {
            return k46.c(vq7.class);
        }
        if (obj instanceof Byte) {
            return k46.c(Byte.TYPE);
        }
        if (obj instanceof Short) {
            return k46.c(Short.TYPE);
        }
        if (obj instanceof Integer) {
            return k46.c(Integer.TYPE);
        }
        if (obj instanceof Long) {
            return k46.c(Long.TYPE);
        }
        if (obj instanceof Float) {
            return k46.c(Float.TYPE);
        }
        if (obj instanceof Double) {
            return k46.c(Double.TYPE);
        }
        if (obj instanceof Boolean) {
            return k46.c(Boolean.TYPE);
        }
        if (obj instanceof String) {
            return k46.c(String.class);
        }
        if (obj instanceof byte[]) {
            return k46.c(byte[].class);
        }
        if (obj instanceof UByteArray) {
            return k46.c(UByteArray.class);
        }
        boolean z = obj instanceof Object[];
        ui3 ui3Var = ui3.a;
        if (z) {
            return k46.d(Object[].class, ui3Var);
        }
        if (obj instanceof List) {
            return k46.d(List.class, ui3Var);
        }
        if (obj instanceof Set) {
            return k46.d(Set.class, ui3Var);
        }
        if (obj instanceof JsObject) {
            return k46.c(JsObject.class);
        }
        if (!(obj instanceof Map)) {
            if (obj instanceof Error) {
                return k46.c(Error.class);
            }
            return null;
        }
        l46 l46Var = k46.a;
        j81 j81VarA = k46.a(Map.class);
        List listAsList = Arrays.asList(ui3Var, ui3Var);
        l46Var.getClass();
        return new vo7(j81VarA, listAsList, false);
    }

    public static final ti3 typeOfInstance(TypeConverters typeConverters, Object obj) {
        typeConverters.getClass();
        obj.getClass();
        ti3 ti3VarTypeOfInstance = typeOfInstance(obj);
        if (ti3VarTypeOfInstance != null) {
            return ti3VarTypeOfInstance;
        }
        ti3 ti3VarTypeOfClass = typeConverters.typeOfClass(k46.a(obj.getClass()));
        if (ti3VarTypeOfClass != null) {
            return ti3VarTypeOfClass;
        }
        lj0.m("Cannot find the kotlin type of object ", obj, " (", k46.a(obj.getClass()), "), did you forget to add a type converter for it?");
        return null;
    }
}
