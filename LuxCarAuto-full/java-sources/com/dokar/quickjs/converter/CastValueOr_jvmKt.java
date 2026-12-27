package com.dokar.quickjs.converter;

import defpackage.j81;
import defpackage.ti3;
import defpackage.vo7;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class CastValueOr_jvmKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> T castValueOr(Object obj, ti3 ti3Var, yp2 yp2Var) {
        ti3Var.getClass();
        yp2Var.getClass();
        if (obj == 0) {
            return null;
        }
        j81 j81Var = ((vo7) ti3Var).a;
        if (j81Var.e(obj)) {
            return obj;
        }
        Class clsA = j81Var.a();
        clsA.getClass();
        if (clsA.equals(Boolean.TYPE)) {
            if (obj instanceof Boolean) {
                return (T) Boolean.valueOf(obj.equals(Boolean.TRUE));
            }
        } else if (clsA.equals(Long.TYPE)) {
            if (obj instanceof Long) {
                return obj;
            }
        } else if (clsA.equals(Byte.TYPE)) {
            if (obj instanceof Long) {
                return (T) Byte.valueOf(CastValueOrKt.safeCastToByteOrThrow(((Number) obj).longValue()));
            }
        } else if (clsA.equals(Short.TYPE)) {
            if (obj instanceof Long) {
                return (T) Short.valueOf(CastValueOrKt.safeCastToShortOrThrow(((Number) obj).longValue()));
            }
        } else if (clsA.equals(Integer.class) || clsA.equals(Integer.TYPE)) {
            if (obj instanceof Long) {
                return (T) Integer.valueOf(CastValueOrKt.safeCastToIntOrThrow(((Number) obj).longValue()));
            }
            if (obj instanceof Integer) {
                return obj;
            }
        } else if (clsA.equals(Float.class) || clsA.equals(Float.TYPE)) {
            if (obj instanceof Double) {
                return (T) Float.valueOf(CastValueOrKt.safeCastToFloatOrThrow(((Number) obj).doubleValue()));
            }
            if (obj instanceof Float) {
                return obj;
            }
            if (obj instanceof Long) {
                return (T) Float.valueOf(((Number) obj).longValue());
            }
        } else if (clsA.equals(Double.class) || clsA.equals(Double.TYPE)) {
            if (obj instanceof Double) {
                return obj;
            }
            if (obj instanceof Long) {
                return (T) Double.valueOf(((Number) obj).longValue());
            }
        }
        return (T) yp2Var.invoke(obj);
    }
}
